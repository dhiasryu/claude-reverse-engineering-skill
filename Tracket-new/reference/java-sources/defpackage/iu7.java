package defpackage;

import android.media.AudioTrack;
import android.os.SystemClock;
import com.tracket.presentation.audio.AudioChunkDisposition;
import com.tracket.utils.AppPlatform;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iu7 extends fwa implements cc4 {
    public /* synthetic */ float[] A;
    public /* synthetic */ long B;
    public /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ pu7 F;
    public final /* synthetic */ vj8 G;
    public final /* synthetic */ AudioTrack H;
    public final /* synthetic */ vj8 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu7(long j, pu7 pu7Var, vj8 vj8Var, AudioTrack audioTrack, vj8 vj8Var2, ex1 ex1Var) {
        super(4, ex1Var);
        this.E = j;
        this.F = pu7Var;
        this.G = vj8Var;
        this.H = audioTrack;
        this.I = vj8Var2;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj2).longValue();
        long jLongValue2 = ((Number) obj3).longValue();
        AudioTrack audioTrack = this.H;
        vj8 vj8Var = this.I;
        iu7 iu7Var = new iu7(this.E, this.F, this.G, audioTrack, vj8Var, (ex1) obj4);
        iu7Var.A = (float[]) obj;
        iu7Var.B = jLongValue;
        iu7Var.D = jLongValue2;
        return iu7Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z;
        int i;
        int iWrite;
        float[] fArrCopyOf = this.A;
        long j = this.B;
        long j2 = this.D;
        p35.m(obj);
        long j3 = j + j2;
        boolean z2 = true;
        if (j3 < this.E) {
            Object obj2 = qu7.a;
            AppPlatform appPlatform = vs7.a;
            ru7 ru7Var = this.F.p;
            synchronized (ru7Var.c) {
                if (ru7Var.d != null) {
                    ru7Var.f++;
                }
            }
            this.G.A = true;
            return AudioChunkDisposition.A;
        }
        Object obj3 = qu7.a;
        AppPlatform appPlatform2 = vs7.a;
        if (!this.F.n) {
            z = false;
            break;
        }
        int length = fArrCopyOf.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                z = false;
                break;
            }
            if (Math.abs(fArrCopyOf[i2]) > 1.0E-4f) {
                z = true;
                break;
            }
            i2++;
        }
        if (z) {
            fArrCopyOf = Arrays.copyOf(fArrCopyOf, fArrCopyOf.length);
            int i3 = anh.i(384, 0, fArrCopyOf.length / 2);
            if (i3 > 0) {
                int i4 = i3 - 1;
                for (int i5 = 0; i5 < i3; i5++) {
                    float f = i4 == 0 ? 1.0f : i5 / i4;
                    int i6 = i5 << 1;
                    for (int i7 = 0; i7 < 2; i7++) {
                        int i8 = i6 + i7;
                        fArrCopyOf[i8] = fArrCopyOf[i8] * f;
                    }
                }
            }
        }
        pu7 pu7Var = this.F;
        AudioTrack audioTrack = this.H;
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            if (audioTrack.getState() != 1) {
                i = 0;
            } else if (pu7Var.g != 4) {
                int length2 = fArrCopyOf.length;
                short[] sArr = new short[length2];
                for (int i9 = 0; i9 < length2; i9++) {
                    sArr[i9] = (short) (anh.h(fArrCopyOf[i9], -1.0f, 1.0f) * 32767.0f);
                }
                i = 0;
                while (i < length2) {
                    int iWrite2 = audioTrack.write(sArr, i, length2 - i, 0);
                    if (iWrite2 <= 0) {
                        break;
                    }
                    i += iWrite2;
                }
            } else {
                i = 0;
                while (i < fArrCopyOf.length && (iWrite = audioTrack.write(fArrCopyOf, i, fArrCopyOf.length - i, 0)) > 0) {
                    i += iWrite;
                }
            }
        } catch (Throwable unused) {
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        ru7 ru7Var2 = pu7Var.p;
        synchronized (ru7Var2.c) {
            if (ru7Var2.d != null && jUptimeMillis2 > ru7Var2.h) {
                ru7Var2.h = jUptimeMillis2;
            }
        }
        Object obj4 = qu7.a;
        AppPlatform appPlatform3 = vs7.a;
        vj8 vj8Var = this.I;
        if (!vj8Var.A && i <= 0) {
            z2 = false;
        }
        vj8Var.A = z2;
        if (i != fArrCopyOf.length) {
            return AudioChunkDisposition.B;
        }
        if (z) {
            this.F.n = false;
        }
        return AudioChunkDisposition.A;
    }
}
