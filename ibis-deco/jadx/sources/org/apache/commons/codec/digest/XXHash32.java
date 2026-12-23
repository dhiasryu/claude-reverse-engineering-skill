package org.apache.commons.codec.digest;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.zip.Checksum;

/* JADX INFO: loaded from: classes4.dex */
public class XXHash32 implements Checksum {
    private static final int BUF_SIZE = 16;
    private static final int PRIME1 = -1640531535;
    private static final int PRIME2 = -2048144777;
    private static final int PRIME3 = -1028477379;
    private static final int PRIME4 = 668265263;
    private static final int PRIME5 = 374761393;
    private static final int ROTATE_BITS = 13;
    private final byte[] buffer;
    private final byte[] oneByte;
    private int pos;
    private final int seed;
    private final int[] state;
    private boolean stateUpdated;
    private int totalLen;

    public XXHash32(int i) {
        this.oneByte = new byte[1];
        this.state = new int[4];
        this.buffer = new byte[16];
        this.seed = i;
        initializeState();
    }

    private static int getInt(byte[] bArr, int i) {
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    @Override // java.util.zip.Checksum
    public long getValue() {
        int iRotateLeft;
        int[] iArr = this.state;
        int i = 0;
        if (this.stateUpdated) {
            iRotateLeft = Integer.rotateLeft(this.state[3], 18) + Integer.rotateLeft(this.state[2], 12) + Integer.rotateLeft(this.state[1], 7) + Integer.rotateLeft(iArr[0], 1);
        } else {
            iRotateLeft = iArr[2] + PRIME5;
        }
        int iRotateLeft2 = iRotateLeft + this.totalLen;
        int i2 = this.pos - 4;
        while (i <= i2) {
            iRotateLeft2 = Integer.rotateLeft((getInt(this.buffer, i) * PRIME3) + iRotateLeft2, 17) * PRIME4;
            i += 4;
        }
        while (i < this.pos) {
            iRotateLeft2 = PRIME1 * Integer.rotateLeft(((this.buffer[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) * PRIME5) + iRotateLeft2, 11);
            i++;
        }
        int i3 = ((iRotateLeft2 >>> 15) ^ iRotateLeft2) * PRIME2;
        int i4 = (i3 ^ (i3 >>> 13)) * PRIME3;
        return ((long) (i4 ^ (i4 >>> 16))) & 4294967295L;
    }

    private void initializeState() {
        int[] iArr = this.state;
        int i = this.seed;
        iArr[0] = 606290984 + i;
        iArr[1] = PRIME2 + i;
        iArr[2] = i;
        iArr[3] = i - PRIME1;
    }

    private void process(byte[] bArr, int i) {
        int[] iArr = this.state;
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int iRotateLeft = Integer.rotateLeft((getInt(bArr, i) * PRIME2) + i2, 13) * PRIME1;
        int iRotateLeft2 = Integer.rotateLeft((getInt(bArr, i + 4) * PRIME2) + i3, 13) * PRIME1;
        int iRotateLeft3 = Integer.rotateLeft((getInt(bArr, i + 8) * PRIME2) + i4, 13) * PRIME1;
        int iRotateLeft4 = Integer.rotateLeft((getInt(bArr, i + 12) * PRIME2) + i5, 13) * PRIME1;
        int[] iArr2 = this.state;
        iArr2[0] = iRotateLeft;
        iArr2[1] = iRotateLeft2;
        iArr2[2] = iRotateLeft3;
        iArr2[3] = iRotateLeft4;
        this.stateUpdated = true;
    }

    @Override // java.util.zip.Checksum
    public void reset() {
        initializeState();
        this.totalLen = 0;
        this.pos = 0;
        this.stateUpdated = false;
    }

    @Override // java.util.zip.Checksum
    public void update(byte[] bArr, int i, int i2) {
        if (i2 <= 0) {
            return;
        }
        this.totalLen += i2;
        int i3 = i + i2;
        int i4 = this.pos;
        if ((i4 + i2) - 16 < 0) {
            System.arraycopy(bArr, i, this.buffer, i4, i2);
            this.pos += i2;
            return;
        }
        if (i4 > 0) {
            int i5 = 16 - i4;
            System.arraycopy(bArr, i, this.buffer, i4, i5);
            process(this.buffer, 0);
            i += i5;
        }
        int i6 = i3 - 16;
        while (i <= i6) {
            process(bArr, i);
            i += 16;
        }
        if (i >= i3) {
            this.pos = 0;
            return;
        }
        int i7 = i3 - i;
        this.pos = i7;
        System.arraycopy(bArr, i, this.buffer, 0, i7);
    }

    public XXHash32() {
        this(0);
    }

    @Override // java.util.zip.Checksum
    public void update(int i) {
        byte[] bArr = this.oneByte;
        bArr[0] = (byte) (i & 255);
        update(bArr, 0, 1);
    }
}
