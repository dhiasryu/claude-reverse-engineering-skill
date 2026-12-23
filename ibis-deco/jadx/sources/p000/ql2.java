package p000;

import android.graphics.Paint;
import android.graphics.Path;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public final class ql2 implements uc4 {

    /* JADX INFO: renamed from: a */
    public int f50960a;

    /* JADX INFO: renamed from: b */
    public int f50961b;

    /* JADX INFO: renamed from: c */
    public int f50962c;

    /* JADX INFO: renamed from: d */
    public final Object f50963d;

    /* JADX INFO: renamed from: e */
    public Object f50964e;

    /* JADX INFO: renamed from: f */
    public Object f50965f;

    /* JADX INFO: renamed from: g */
    public Object f50966g;

    /* JADX INFO: renamed from: h */
    public final Object f50967h;

    /* JADX INFO: renamed from: i */
    public static final int[] f50956i = new int[3];

    /* JADX INFO: renamed from: j */
    public static final float[] f50957j = {0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: k */
    public static final int[] f50958k = new int[4];

    /* JADX INFO: renamed from: l */
    public static final float[] f50959l = {0.0f, 0.0f, 0.5f, 1.0f};

    public ql2(vz4 vz4Var) {
        this.f50963d = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new w00(false));
        this.f50964e = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new w00(true));
        int i = ng3.f48239a;
        this.f50965f = new mg3();
        this.f50966g = new b20(21);
        this.f50967h = new h01(16);
        this.f50960a = 4;
        this.f50961b = Integer.MAX_VALUE;
        this.f50962c = 20;
    }

    /* JADX INFO: renamed from: j */
    public int m31557j(short[] sArr, int i, int i2, int i3) {
        int i4 = 1;
        int i5 = 255;
        int i6 = 0;
        int i7 = 0;
        while (i2 <= i3) {
            int iAbs = 0;
            for (int i8 = 0; i8 < i2; i8++) {
                int i9 = ((cd4) this.f50967h).f3087b * i;
                iAbs += Math.abs(sArr[i9 + i8] - sArr[(i9 + i2) + i8]);
            }
            int i10 = iAbs * i6;
            int i11 = i4 * i2;
            if (i10 < i11) {
                i4 = iAbs;
            }
            if (i10 < i11) {
                i6 = i2;
            }
            int i12 = iAbs * i5;
            int i13 = i7 * i2;
            if (i12 > i13) {
                i7 = iAbs;
            }
            if (i12 > i13) {
                i5 = i2;
            }
            i2++;
        }
        this.f50960a = i4 / i6;
        this.f50961b = i7 / i5;
        return i6;
    }

    /* JADX INFO: renamed from: k */
    public short[] m31558k(short[] sArr, int i, int i2) {
        int i3 = ((cd4) this.f50967h).f3087b;
        int length = sArr.length / i3;
        return i + i2 <= length ? sArr : Arrays.copyOf(sArr, (((length * 3) / 2) + i2) * i3);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: B1 */
    public void mo30292B1() {
        this.f50962c = 0;
        this.f50960a = 0;
        this.f50961b = 0;
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: E1 */
    public void mo30293E1() {
        this.f50962c = this.f50960a;
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: I1 */
    public /* synthetic */ Object mo30294I1() {
        return (short[]) this.f50966g;
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: L */
    public boolean mo30295L() {
        int i = this.f50960a;
        return i != 0 && ((cd4) this.f50967h).f3101p != 0 && this.f50961b <= i * 3 && i + i > this.f50962c * 3;
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: a */
    public int mo30296a(int i, int i2, int i3) {
        return m31557j((short[]) this.f50964e, i, i2, i3);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: b */
    public void mo30297b(int i, long j, long j2) {
        int i2 = 0;
        while (true) {
            cd4 cd4Var = (cd4) this.f50967h;
            int i3 = cd4Var.f3087b;
            if (i2 >= i3) {
                return;
            }
            short[] sArr = (short[]) this.f50965f;
            int i4 = cd4Var.f3096k;
            short[] sArr2 = (short[]) this.f50966g;
            int i5 = (i * i3) + i2;
            short s = sArr2[i5];
            short s2 = sArr2[i5 + i3];
            long j3 = ((long) cd4Var.f3099n) * j;
            int i6 = cd4Var.f3098m;
            long j4 = ((long) i6) * j2;
            long j5 = ((long) (i6 + 1)) * j2;
            int i7 = i2;
            long j6 = j5 - j4;
            long j7 = j5 - j3;
            sArr[(i4 * i3) + i7] = (short) ((((j6 - j7) * ((long) s2)) + (j7 * ((long) s))) / j6);
            i2 = i7 + 1;
        }
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: c */
    public void mo30298c(int i) {
        this.f50966g = m31558k((short[]) this.f50966g, ((cd4) this.f50967h).f3097l, i);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: d */
    public void mo30299d(ByteBuffer byteBuffer, int i) {
        cd4 cd4Var = (cd4) this.f50967h;
        byteBuffer.asShortBuffer().put((short[]) this.f50965f, 0, cd4Var.f3087b * i);
        byteBuffer.position(((i + i) * cd4Var.f3087b) + byteBuffer.position());
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: e */
    public void mo30300e(ByteBuffer byteBuffer, int i) {
        cd4 cd4Var = (cd4) this.f50967h;
        byteBuffer.asShortBuffer().get((short[]) this.f50964e, cd4Var.f3095j * cd4Var.f3087b, i / 2);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: f */
    public void mo30301f(int i, int i2, int i3, int i4, int i5) {
        short[] sArr = (short[]) this.f50965f;
        short[] sArr2 = (short[]) this.f50964e;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i9] = (short) (((sArr2[i8] * i10) + ((i - i10) * sArr2[i7])) / i);
                i9 += i2;
                i7 += i2;
                i8 += i2;
            }
        }
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: g */
    public void mo30302g(int i, int i2) {
        int i3;
        short[] sArr = (short[]) this.f50964e;
        int i4 = 0;
        while (true) {
            cd4 cd4Var = (cd4) this.f50967h;
            if (i4 >= cd4Var.f3093h / i2) {
                return;
            }
            int i5 = 0;
            int i6 = 0;
            while (true) {
                int i7 = cd4Var.f3087b;
                i3 = i7 * i2;
                if (i5 < i3) {
                    i6 += sArr[(i3 * i4) + (i7 * i) + i5];
                    i5++;
                }
            }
            ((short[]) this.f50963d)[i4] = (short) (i6 / i3);
            i4++;
        }
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: h */
    public void mo30303h(int i, int i2) {
        for (int i3 = 0; i3 < ((cd4) this.f50967h).f3087b * i2; i3++) {
            ((short[]) this.f50964e)[i + i3] = 0;
        }
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: i */
    public int mo30304i(int i, int i2) {
        return m31557j((short[]) this.f50963d, 0, i, i2);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: n */
    public void mo30307n(int i) {
        this.f50965f = m31558k((short[]) this.f50965f, ((cd4) this.f50967h).f3096k, i);
    }

    @Override // p000.uc4
    /* JADX INFO: renamed from: w */
    public void mo30308w(int i) {
        this.f50964e = m31558k((short[]) this.f50964e, ((cd4) this.f50967h).f3095j, i);
    }

    @Override // p000.uc4
    public int zza() {
        return 2;
    }

    @Override // p000.uc4
    public /* synthetic */ Object zzq() {
        return (short[]) this.f50965f;
    }

    @Override // p000.uc4
    public /* synthetic */ Object zzr() {
        return (short[]) this.f50964e;
    }

    public ql2() {
        this.f50967h = new Path();
        Paint paint = new Paint();
        this.f50966g = paint;
        Paint paint2 = new Paint();
        this.f50963d = paint2;
        this.f50960a = AbstractC0111ay.m969d(-16777216, 68);
        this.f50961b = AbstractC0111ay.m969d(-16777216, 20);
        this.f50962c = AbstractC0111ay.m969d(-16777216, 0);
        paint2.setColor(this.f50960a);
        paint.setColor(0);
        Paint paint3 = new Paint(4);
        this.f50964e = paint3;
        paint3.setStyle(Paint.Style.FILL);
        this.f50965f = new Paint(paint3);
    }

    public ql2(cd4 cd4Var) {
        this.f50967h = cd4Var;
        int i = cd4Var.f3093h;
        this.f50963d = new short[i];
        int i2 = i * cd4Var.f3087b;
        this.f50964e = new short[i2];
        this.f50965f = new short[i2];
        this.f50966g = new short[i2];
    }
}
