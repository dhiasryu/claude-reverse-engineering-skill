package p332z7;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: z7.c */
/* JADX INFO: loaded from: classes.dex */
public class C9307c {

    /* JADX INFO: renamed from: a */
    int f39398a;

    /* JADX INFO: renamed from: b */
    int f39399b;

    /* JADX INFO: renamed from: c */
    private ByteBuffer f39400c;

    public C9307c(ByteBuffer byteBuffer) {
        this.f39400c = byteBuffer;
        this.f39398a = byteBuffer.position();
    }

    /* JADX INFO: renamed from: a */
    public int m31901a(int i9) {
        int iM31901a;
        int i10 = this.f39400c.get(this.f39398a + (this.f39399b / 8));
        if (i10 < 0) {
            i10 += 256;
        }
        int i11 = this.f39399b;
        int i12 = 8 - (i11 % 8);
        if (i9 <= i12) {
            iM31901a = ((i10 << (i11 % 8)) & 255) >> ((i11 % 8) + (i12 - i9));
            this.f39399b = i11 + i9;
        } else {
            int i13 = i9 - i12;
            iM31901a = (m31901a(i12) << i13) + m31901a(i13);
        }
        ByteBuffer byteBuffer = this.f39400c;
        int i14 = this.f39398a;
        double d9 = this.f39399b;
        Double.isNaN(d9);
        byteBuffer.position(i14 + ((int) Math.ceil(d9 / 8.0d)));
        return iM31901a;
    }

    /* JADX INFO: renamed from: b */
    public boolean m31902b() {
        return m31901a(1) == 1;
    }

    /* JADX INFO: renamed from: c */
    public int m31903c() {
        return (this.f39400c.limit() * 8) - this.f39399b;
    }
}
