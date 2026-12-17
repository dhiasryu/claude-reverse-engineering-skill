package defpackage;

import android.os.SystemClock;
import androidx.media3.common.util.StuckPlayerException;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzjr;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bqa {
    public Object a;
    public int b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ Object h;

    public /* synthetic */ bqa(Object obj) {
        this.h = obj;
    }

    public final void a() {
        long jL;
        long j;
        if (((cm3) ((k24) this.h).b).n() == 2 && ((cm3) ((k24) this.h).b).m()) {
            cm3 cm3Var = (cm3) ((k24) this.h).b;
            cm3Var.L();
            if (cm3Var.e0.n == 0) {
                yfb yfbVarJ = ((cm3) ((k24) this.h).b).j();
                Object objL = yfbVarJ.p() ? null : yfbVarJ.l(((cm3) ((k24) this.h).b).g());
                int iD = ((cm3) ((k24) this.h).b).d();
                int iE = ((cm3) ((k24) this.h).b).e();
                cm3 cm3Var2 = (cm3) ((k24) this.h).b;
                cm3Var2.L();
                if (cm3Var2.q()) {
                    jt7 jt7Var = cm3Var2.e0;
                    jL = jt7Var.k.equals(jt7Var.b) ? z3c.L(cm3Var2.e0.q) : cm3Var2.l();
                } else {
                    cm3Var2.L();
                    if (cm3Var2.e0.a.p()) {
                        jL = cm3Var2.g0;
                    } else {
                        jt7 jt7Var2 = cm3Var2.e0;
                        if (jt7Var2.k.d != jt7Var2.b.d) {
                            jL = z3c.L(jt7Var2.a.m(cm3Var2.f(), cm3Var2.a, 0L).k);
                        } else {
                            long j2 = jt7Var2.q;
                            if (cm3Var2.e0.k.c()) {
                                jt7 jt7Var3 = cm3Var2.e0;
                                jt7Var3.a.g(jt7Var3.k.a, cm3Var2.o).d(cm3Var2.e0.k.b);
                                j2 = 0;
                            }
                            jt7 jt7Var4 = cm3Var2.e0;
                            yfb yfbVar = jt7Var4.a;
                            Object obj = jt7Var4.k.a;
                            wfb wfbVar = cm3Var2.o;
                            yfbVar.g(obj, wfbVar);
                            jL = z3c.L(j2 + wfbVar.e);
                        }
                    }
                }
                long jMax = Math.max(0L, jL - ((cm3) ((k24) this.h).b).h());
                cm3 cm3Var3 = (cm3) ((k24) this.h).b;
                cm3Var3.L();
                long jMax2 = Math.max(0L, z3c.L(cm3Var3.e0.r) - jMax);
                if (objL != null && iD == -1) {
                    jL -= z3c.L(yfbVarJ.g(objL, (wfb) ((k24) this.h).f).e);
                }
                ((yxa) ((k24) this.h).e).getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (this.f && Objects.equals(objL, this.a) && iD == this.b && iE == this.c) {
                    j = 600000;
                    if (jL == this.d && jMax2 == this.e) {
                        if (jElapsedRealtime - this.g >= 600000) {
                            ((yl3) ((k24) this.h).d).A.G(new ExoPlaybackException(2, new StuckPlayerException(1, 600000), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                            return;
                        }
                        return;
                    }
                } else {
                    j = 600000;
                }
                this.f = true;
                this.g = jElapsedRealtime;
                this.a = objL;
                this.b = iD;
                this.c = iE;
                this.d = jL;
                this.e = jMax2;
                ((cya) ((k24) this.h).g).e(1);
                ((cya) ((k24) this.h).g).a.sendEmptyMessageDelayed(1, j);
                return;
            }
        }
        if (this.f) {
            ((cya) ((k24) this.h).g).e(1);
        }
        this.f = false;
    }

    public final void b() {
        long j;
        k5d k5dVar = (k5d) this.h;
        n3h n3hVar = (n3h) k5dVar.a;
        udf udfVar = (udf) k5dVar.e;
        if (n3hVar.N() != 2 || !n3hVar.T() || n3hVar.P() != 0) {
            if (this.f) {
                udfVar.f(1);
            }
            this.f = false;
            return;
        }
        ppd ppdVarZ = n3hVar.Z();
        Object objF = ppdVarZ.g() ? null : ppdVarZ.f(n3hVar.B0());
        int iH0 = n3hVar.h0();
        int iH1 = n3hVar.H0();
        long jE0 = n3hVar.E0();
        long jMax = Math.max(0L, n3hVar.F0() - Math.max(0L, jE0 - n3hVar.D0()));
        if (objF != null && iH0 == -1) {
            ppdVarZ.o(objF, (cod) k5dVar.d);
            jE0 -= igf.t(0L);
            iH0 = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = iH0;
        if (this.f && Objects.equals(objF, this.a) && i == this.b && iH1 == this.c) {
            j = 600000;
            if (jE0 == this.d && jMax == this.e) {
                if (jElapsedRealtime - this.g >= 600000) {
                    ((iyg) k5dVar.c).A.m0(zzjr.a(new zzfi(1, 600000), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                    return;
                }
                return;
            }
        } else {
            j = 600000;
        }
        this.f = true;
        this.g = jElapsedRealtime;
        this.a = objF;
        this.b = i;
        this.c = iH1;
        this.d = jE0;
        this.e = jMax;
        udfVar.f(1);
        udfVar.a.sendEmptyMessageDelayed(1, j);
    }
}
