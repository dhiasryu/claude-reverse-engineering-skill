package defpackage;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d61 extends bk0 {
    public e65 i;
    public e65 j;

    @Override // defpackage.bk0
    public final y70 a(y70 y70Var) throws AudioProcessor$UnhandledAudioFormatException {
        int i = y70Var.c;
        e65 e65Var = this.i;
        if (e65Var == null) {
            return y70.e;
        }
        int i2 = y70Var.b;
        if (!z3c.y(i)) {
            throw new AudioProcessor$UnhandledAudioFormatException(y70Var);
        }
        int i3 = e65Var.B;
        boolean z = i2 != i3;
        int i4 = 0;
        while (i4 < i3) {
            int iA = e65Var.a(i4);
            if (iA >= i2) {
                throw new AudioProcessor$UnhandledAudioFormatException("Channel map (" + e65Var + ") trying to access non-existent input channel.", y70Var);
            }
            z |= iA != i4;
            i4++;
        }
        return z ? new y70(y70Var.a, i3, i) : y70.e;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0084  */
    /* JADX WARN: Code duplicated, block: B:33:0x008d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0095  */
    /* JADX WARN: Code duplicated, block: B:36:0x0097  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00df  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:58:0x0100  */
    /* JADX WARN: Code duplicated, block: B:60:0x0110  */
    /* JADX WARN: Code duplicated, block: B:62:0x0120  */
    @Override // defpackage.b80
    public final void f(ByteBuffer byteBuffer) {
        ByteOrder byteOrderOrder;
        ByteOrder byteOrder;
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        e65 e65Var = this.j;
        e65Var.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferM = m(((iLimit - iPosition) / this.b.d) * this.c.d);
        while (iPosition < iLimit) {
            for (int i5 = 0; i5 < e65Var.B; i5++) {
                int iN = (z3c.n(this.b.c) * e65Var.a(i5)) + iPosition;
                int i6 = this.b.c;
                if (i6 == 2) {
                    byteBufferM.putShort(byteBuffer.getShort(iN));
                } else if (i6 == 3) {
                    byteBufferM.put(byteBuffer.get(iN));
                } else if (i6 == 4) {
                    byteBufferM.putFloat(byteBuffer.getFloat(iN));
                } else if (i6 == 21) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iN;
                    } else {
                        i = iN + 2;
                    }
                    byte b = byteBuffer.get(i);
                    byte b2 = byteBuffer.get(iN + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iN += 2;
                    }
                    i2 = ((((b << 24) & Color.BLACK) | ((b2 << 16) & 16711680)) | ((byteBuffer.get(iN) << 8) & 65280)) >> 8;
                    if (((-16777216) & i2) != 0 || (i2 & (-8388608)) == -8388608) {
                        z = true;
                    } else {
                        z = false;
                    }
                    bhh.h(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i2));
                    bhh.g(byteBufferM.remaining() >= 3);
                    if (byteBufferM.order() == byteOrder) {
                        i3 = (i2 & 16711680) >> 16;
                    } else {
                        i3 = i2 & 255;
                    }
                    byte b3 = (byte) i3;
                    byte b4 = (byte) ((65280 & i2) >> 8);
                    if (byteBufferM.order() == byteOrder) {
                        i4 = i2 & 255;
                    } else {
                        i4 = (i2 & 16711680) >> 16;
                    }
                    byteBufferM.put(b3).put(b4).put((byte) i4);
                } else if (i6 == 22) {
                    byteBufferM.putInt(byteBuffer.getInt(iN));
                } else if (i6 == 268435456) {
                    byteBufferM.putShort(byteBuffer.getShort(iN));
                } else if (i6 == 1342177280) {
                    byteOrderOrder = byteBuffer.order();
                    byteOrder = ByteOrder.BIG_ENDIAN;
                    if (byteOrderOrder == byteOrder) {
                        i = iN;
                    } else {
                        i = iN + 2;
                    }
                    byte b5 = byteBuffer.get(i);
                    byte b6 = byteBuffer.get(iN + 1);
                    if (byteBuffer.order() == byteOrder) {
                        iN += 2;
                    }
                    i2 = ((((b5 << 24) & Color.BLACK) | ((b6 << 16) & 16711680)) | ((byteBuffer.get(iN) << 8) & 65280)) >> 8;
                    if (((-16777216) & i2) != 0) {
                        z = true;
                    } else {
                        z = true;
                    }
                    bhh.h(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i2));
                    bhh.g(byteBufferM.remaining() >= 3);
                    if (byteBufferM.order() == byteOrder) {
                        i3 = (i2 & 16711680) >> 16;
                    } else {
                        i3 = i2 & 255;
                    }
                    byte b7 = (byte) i3;
                    byte b8 = (byte) ((65280 & i2) >> 8);
                    if (byteBufferM.order() == byteOrder) {
                        i4 = i2 & 255;
                    } else {
                        i4 = (i2 & 16711680) >> 16;
                    }
                    byteBufferM.put(b7).put(b8).put((byte) i4);
                } else if (i6 != 1610612736) {
                    if (i6 != 1879048192) {
                        if (i6 == 1895825408) {
                            byteBufferM.putFloat(byteBuffer.getFloat(iN));
                        } else if (i6 != 1912602624) {
                            throw new IllegalStateException("Unexpected encoding: " + this.b.c);
                        }
                    }
                    byteBufferM.putDouble(byteBuffer.getDouble(iN));
                } else {
                    byteBufferM.putInt(byteBuffer.getInt(iN));
                }
            }
            iPosition += this.b.d;
        }
        byteBuffer.position(iLimit);
        byteBufferM.flip();
    }

    @Override // defpackage.bk0
    public final void j() {
        this.j = this.i;
    }

    @Override // defpackage.bk0
    public final void l() {
        this.j = null;
        this.i = null;
    }
}
