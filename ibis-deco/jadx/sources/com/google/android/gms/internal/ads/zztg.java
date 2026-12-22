package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class zztg implements zztb {

    /* JADX INFO: renamed from: l */
    private static final float[] f21399l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    /* JADX INFO: renamed from: a */
    @Nullable
    private final q31 f21400a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzamf f21401b;

    /* JADX INFO: renamed from: c */
    private final boolean[] f21402c;

    /* JADX INFO: renamed from: d */
    private final w21 f21403d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private final c31 f21404e;

    /* JADX INFO: renamed from: f */
    private x21 f21405f;

    /* JADX INFO: renamed from: g */
    private long f21406g;

    /* JADX INFO: renamed from: h */
    private String f21407h;

    /* JADX INFO: renamed from: i */
    private zzox f21408i;

    /* JADX INFO: renamed from: j */
    private boolean f21409j;

    /* JADX INFO: renamed from: k */
    private long f21410k;

    public zztg() {
        this(null);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        this.f21407h = zzunVar.m15080c();
        zzox zzoxVarMo8644h = zznxVar.mo8644h(zzunVar.m15079b(), 2);
        this.f21408i = zzoxVarMo8644h;
        this.f21405f = new x21(zzoxVarMo8644h);
        this.f21400a.m8426a(zznxVar, zzunVar);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if (j9 != -9223372036854775807L) {
            this.f21410k = j9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0181  */
    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) {
        int i9;
        float f9;
        float f10;
        zzakt.m9673e(this.f21405f);
        zzakt.m9673e(this.f21408i);
        int iM9765o = zzamfVar.m9765o();
        int iM9763m = zzamfVar.m9763m();
        byte[] bArrM9767q = zzamfVar.m9767q();
        this.f21406g += (long) zzamfVar.m9762l();
        zzov.m14973b(this.f21408i, zzamfVar, zzamfVar.m9762l());
        while (true) {
            int iM9723d = zzalw.m9723d(bArrM9767q, iM9765o, iM9763m, this.f21402c);
            if (iM9723d == iM9763m) {
                break;
            }
            int i10 = iM9723d + 3;
            int i11 = zzamfVar.m9767q()[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int i12 = iM9723d - iM9765o;
            if (!this.f21409j) {
                if (i12 > 0) {
                    this.f21403d.m8992c(bArrM9767q, iM9765o, iM9723d);
                }
                if (this.f21403d.m8991b(i11, i12 < 0 ? -i12 : 0)) {
                    zzox zzoxVar = this.f21408i;
                    w21 w21Var = this.f21403d;
                    int i13 = w21Var.f12790d;
                    String str = this.f21407h;
                    str.getClass();
                    byte[] bArrCopyOf = Arrays.copyOf(w21Var.f12791e, w21Var.f12789c);
                    zzame zzameVar = new zzame(bArrCopyOf, bArrCopyOf.length);
                    zzameVar.m9741k(i13);
                    zzameVar.m9741k(4);
                    zzameVar.m9735e();
                    zzameVar.m9736f(8);
                    if (zzameVar.m9737g()) {
                        zzameVar.m9736f(4);
                        zzameVar.m9736f(3);
                    }
                    int iM9738h = zzameVar.m9738h(4);
                    if (iM9738h == 15) {
                        int iM9738h2 = zzameVar.m9738h(8);
                        int iM9738h3 = zzameVar.m9738h(8);
                        if (iM9738h3 == 0) {
                            Log.w("H263Reader", "Invalid aspect ratio");
                            f10 = 1.0f;
                        } else {
                            f9 = iM9738h2 / iM9738h3;
                            f10 = f9;
                        }
                    } else if (iM9738h < 7) {
                        f9 = f21399l[iM9738h];
                        f10 = f9;
                    } else {
                        Log.w("H263Reader", "Invalid aspect ratio");
                        f10 = 1.0f;
                    }
                    if (zzameVar.m9737g()) {
                        zzameVar.m9736f(2);
                        zzameVar.m9736f(1);
                        if (zzameVar.m9737g()) {
                            zzameVar.m9736f(15);
                            zzameVar.m9735e();
                            zzameVar.m9736f(15);
                            zzameVar.m9735e();
                            zzameVar.m9736f(15);
                            zzameVar.m9735e();
                            zzameVar.m9736f(3);
                            zzameVar.m9736f(11);
                            zzameVar.m9735e();
                            zzameVar.m9736f(15);
                            zzameVar.m9735e();
                        }
                    }
                    if (zzameVar.m9738h(2) != 0) {
                        Log.w("H263Reader", "Unhandled video object layer shape");
                    }
                    zzameVar.m9735e();
                    int iM9738h4 = zzameVar.m9738h(16);
                    zzameVar.m9735e();
                    if (zzameVar.m9737g()) {
                        if (iM9738h4 == 0) {
                            Log.w("H263Reader", "Invalid vop_increment_time_resolution");
                        } else {
                            int i14 = 0;
                            for (int i15 = iM9738h4 - 1; i15 > 0; i15 >>= 1) {
                                i14++;
                            }
                            zzameVar.m9736f(i14);
                        }
                    }
                    zzameVar.m9735e();
                    int iM9738h5 = zzameVar.m9738h(13);
                    zzameVar.m9735e();
                    int iM9738h6 = zzameVar.m9738h(13);
                    zzameVar.m9735e();
                    zzameVar.m9735e();
                    zzaft zzaftVar = new zzaft();
                    zzaftVar.m9476d(str);
                    zzaftVar.m9486n("video/mp4v-es");
                    zzaftVar.m9491s(iM9738h5);
                    zzaftVar.m9492t(iM9738h6);
                    zzaftVar.m9495w(f10);
                    zzaftVar.m9488p(Collections.singletonList(bArrCopyOf));
                    zzoxVar.mo14697d(zzaftVar.m9475I());
                    this.f21409j = true;
                }
            }
            this.f21405f.m9041c(bArrM9767q, iM9765o, iM9723d);
            c31 c31Var = this.f21404e;
            if (i12 > 0) {
                c31Var.m7080d(bArrM9767q, iM9765o, iM9723d);
                i9 = 0;
            } else {
                i9 = -i12;
            }
            if (this.f21404e.m7081e(i9)) {
                c31 c31Var2 = this.f21404e;
                int i16 = zzamq.f14434a;
                this.f21401b.m9760j(this.f21404e.f8314d, zzalw.m9720a(c31Var2.f8314d, c31Var2.f8315e));
                this.f21400a.m8427b(this.f21410k, this.f21401b);
            }
            if (i11 == 178) {
                if (zzamfVar.m9767q()[iM9723d + 2] == 1) {
                    this.f21404e.m7079c(178);
                }
                i11 = 178;
            }
            int i17 = iM9763m - iM9723d;
            this.f21405f.m9042d(this.f21406g - ((long) i17), i17, this.f21409j);
            this.f21405f.m9040b(i11, this.f21410k);
            iM9765o = i10;
        }
        if (!this.f21409j) {
            this.f21403d.m8992c(bArrM9767q, iM9765o, iM9763m);
        }
        this.f21405f.m9041c(bArrM9767q, iM9765o, iM9763m);
        this.f21404e.m7080d(bArrM9767q, iM9765o, iM9763m);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        zzalw.m9724e(this.f21402c);
        this.f21403d.m8990a();
        x21 x21Var = this.f21405f;
        if (x21Var != null) {
            x21Var.m9039a();
        }
        this.f21404e.m7077a();
        this.f21406g = 0L;
        this.f21410k = -9223372036854775807L;
    }

    zztg(@Nullable q31 q31Var) {
        this.f21400a = q31Var;
        this.f21402c = new boolean[4];
        this.f21403d = new w21(128);
        this.f21410k = -9223372036854775807L;
        this.f21404e = new c31(178, 128);
        this.f21401b = new zzamf();
    }
}
