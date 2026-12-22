package p332z7;

import androidx.core.view.InputDeviceCompat;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: z7.d */
/* JADX INFO: loaded from: classes.dex */
public class C9308d {

    /* JADX INFO: renamed from: a */
    int f39401a;

    /* JADX INFO: renamed from: c */
    private ByteBuffer f39403c;

    /* JADX INFO: renamed from: b */
    int f39402b = 0;

    public C9308d(ByteBuffer byteBuffer) {
        this.f39403c = byteBuffer;
        this.f39401a = byteBuffer.position();
    }

    /* JADX INFO: renamed from: a */
    public void m31904a(int i9, int i10) {
        int i11 = this.f39402b;
        int i12 = 8 - (i11 % 8);
        if (i10 <= i12) {
            int i13 = this.f39403c.get(this.f39401a + (i11 / 8));
            if (i13 < 0) {
                i13 += 256;
            }
            int i14 = i13 + (i9 << (i12 - i10));
            ByteBuffer byteBuffer = this.f39403c;
            int i15 = this.f39401a + (this.f39402b / 8);
            if (i14 > 127) {
                i14 += InputDeviceCompat.SOURCE_ANY;
            }
            byteBuffer.put(i15, (byte) i14);
            this.f39402b += i10;
        } else {
            int i16 = i10 - i12;
            m31904a(i9 >> i16, i12);
            m31904a(i9 & ((1 << i16) - 1), i16);
        }
        ByteBuffer byteBuffer2 = this.f39403c;
        int i17 = this.f39401a;
        int i18 = this.f39402b;
        byteBuffer2.position(i17 + (i18 / 8) + (i18 % 8 <= 0 ? 0 : 1));
    }

    /* JADX INFO: renamed from: b */
    public void m31905b(boolean z8) {
        m31904a(z8 ? 1 : 0, 1);
    }
}
