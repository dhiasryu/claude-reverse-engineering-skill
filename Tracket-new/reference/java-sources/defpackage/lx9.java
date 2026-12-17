package defpackage;

import android.net.Uri;
import android.view.TextureView;
import android.view.ViewGroup;
import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.tracket.review.ReviewPromptDecision;
import com.tracket.utils.AppPlatform;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lx9 extends fha {
    public static final /* synthetic */ int m = 0;
    public boolean j;
    public final TextureView k;
    public final cm3 l;

    public lx9(xm1 xm1Var, dqc dqcVar) {
        super(xm1Var, new ix9(dqcVar, false, false, null, false));
        TextureView textureView = new TextureView(x86.e());
        this.k = textureView;
        ml3 ml3Var = new ml3(x86.e());
        nx9 nx9Var = new nx9(x86.e());
        bhh.p(!ml3Var.m);
        ml3Var.b = new rf2(nx9Var, (byte) 1);
        cm3 cm3VarA = ml3Var.a();
        cm3VarA.m.a(new kx9(this));
        this.l = cm3VarA;
        textureView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        String str = dqcVar.d;
        lm lmVar = new lm((byte) 4);
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
        List list = Collections.EMPTY_LIST;
        h65 h65Var2 = n65.B;
        mk8 mk8Var2 = mk8.F;
        fb6 fb6Var = new fb6();
        ib6 ib6Var = ib6.a;
        Uri uri = str == null ? null : Uri.parse(str);
        cm3VarA.B(new kb6("", new eb6(lmVar), uri != null ? new hb6(uri, null, null, list, mk8Var2, -9223372036854775807L) : null, new gb6(fb6Var), nb6.C, ib6Var));
        cm3VarA.F(textureView);
        cm3VarA.D();
        cm3VarA.v();
        nu5 nu5VarB = xm1Var.b();
        nu5VarB.d(new l23(nu5VarB, this, (byte) 2));
        nu5 nu5VarB2 = xm1Var.b();
        if (nu5VarB2.g() == Lifecycle$State.A) {
            cm3VarA.w();
        } else {
            nu5VarB2.d(new y71(this, (byte) 3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x011b  */
    /* JADX WARN: Code duplicated, block: B:45:0x013c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x0167  */
    /* JADX WARN: Code duplicated, block: B:51:0x018a A[PHI: r2 r4 r5 r9
      0x018a: PHI (r2v9 long) = (r2v8 long), (r2v14 long) binds: [B:50:0x0188, B:19:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r4v6 int) = (r4v5 int), (r4v8 int) binds: [B:50:0x0188, B:19:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r5v6 int) = (r5v5 int), (r5v8 int) binds: [B:50:0x0188, B:19:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r9v5 com.tracket.review.ReviewPromptDecision) = (r9v4 com.tracket.review.ReviewPromptDecision), (r9v7 com.tracket.review.ReviewPromptDecision) binds: [B:50:0x0188, B:19:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x01a8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object u0(gx1 gx1Var) {
        jx9 jx9Var;
        int i;
        char c;
        int iC;
        long jA;
        ReviewPromptDecision reviewPromptDecision;
        long j;
        ez7 ez7Var;
        Integer num;
        int i2;
        long j2;
        int i3;
        ReviewPromptDecision reviewPromptDecision2;
        ez7 ez7VarN;
        Long l;
        lp4 lp4Var;
        yr5 yr5Var;
        if (gx1Var instanceof jx9) {
            jx9Var = (jx9) gx1Var;
            int i4 = jx9Var.H;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                jx9Var.H = i4 - Integer.MIN_VALUE;
            } else {
                jx9Var = new jx9(this, gx1Var);
            }
        } else {
            jx9Var = new jx9(this, gx1Var);
        }
        Object obj = jx9Var.F;
        int i5 = jx9Var.H;
        ReviewPromptDecision reviewPromptDecision3 = ReviewPromptDecision.D;
        ReviewPromptDecision reviewPromptDecision4 = ReviewPromptDecision.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i5 == 0) {
            p35.m(obj);
            kt9.a.getClass();
            int iIntValue = ((Number) kt9.A().b()).intValue() + 1;
            ez7 ez7VarA = kt9.A();
            Integer num2 = new Integer(iIntValue);
            jx9Var.A = iIntValue;
            jx9Var.H = 1;
            if (ez7VarA.g(jx9Var, num2) != coroutineSingletons) {
                i = iIntValue;
            }
            return coroutineSingletons;
        }
        if (i5 == 1) {
            int i6 = jx9Var.A;
            p35.m(obj);
            Object obj2 = ((fr8) obj).A;
            i = i6;
        } else {
            if (i5 == 2) {
                j = jx9Var.D;
                iC = jx9Var.B;
                i = jx9Var.A;
                reviewPromptDecision = jx9Var.E;
                p35.m(obj);
                Object obj3 = ((fr8) obj).A;
                c = 'L';
                jA = j;
                if (reviewPromptDecision != reviewPromptDecision4 || reviewPromptDecision == reviewPromptDecision3) {
                    kt9.a.getClass();
                    sz7 sz7Var = kt9.u0;
                    dj5 dj5Var = kt9.b[c];
                    sz7Var.getClass();
                    dj5Var.getClass();
                    ez7Var = sz7Var.A;
                    num = new Integer(i);
                    jx9Var.E = reviewPromptDecision;
                    jx9Var.A = i;
                    jx9Var.B = iC;
                    jx9Var.D = jA;
                    jx9Var.H = 3;
                    if (ez7Var.g(jx9Var, num) != coroutineSingletons) {
                        i2 = iC;
                        j2 = jA;
                        i3 = i;
                        reviewPromptDecision2 = reviewPromptDecision;
                        kt9.a.getClass();
                        ez7VarN = kt9.n();
                        l = new Long(j2);
                        jx9Var.E = reviewPromptDecision2;
                        jx9Var.A = i3;
                        jx9Var.B = i2;
                        jx9Var.D = j2;
                        jx9Var.H = 4;
                        if (ez7VarN.g(jx9Var, l) != coroutineSingletons) {
                        }
                    }
                    return coroutineSingletons;
                }
                return y2cVar;
            }
            if (i5 == 3) {
                j2 = jx9Var.D;
                i2 = jx9Var.B;
                i3 = jx9Var.A;
                ReviewPromptDecision reviewPromptDecision5 = jx9Var.E;
                p35.m(obj);
                Object obj4 = ((fr8) obj).A;
                reviewPromptDecision2 = reviewPromptDecision5;
                kt9.a.getClass();
                ez7VarN = kt9.n();
                l = new Long(j2);
                jx9Var.E = reviewPromptDecision2;
                jx9Var.A = i3;
                jx9Var.B = i2;
                jx9Var.D = j2;
                jx9Var.H = 4;
                if (ez7VarN.g(jx9Var, l) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i5 != 4) {
                if (i5 == 5) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = jx9Var.D;
            i2 = jx9Var.B;
            i3 = jx9Var.A;
            reviewPromptDecision2 = jx9Var.E;
            p35.m(obj);
            Object obj5 = ((fr8) obj).A;
        }
        ng2 ng2Var = er2.a;
        lp4Var = r46.a.G;
        yr5Var = new yr5(i3, i2, reviewPromptDecision2, (ex1) null);
        jx9Var.E = null;
        jx9Var.A = i3;
        jx9Var.B = i2;
        jx9Var.D = j2;
        jx9Var.H = 5;
        if (hge.h(lp4Var, yr5Var, jx9Var) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return y2cVar;
        il8 il8Var = il8.a;
        c = 'L';
        iC = (int) il8.c("review_prompt_after_successful_exports");
        jA = y95.a.a().a();
        kt9.a.getClass();
        sz7 sz7Var2 = kt9.u0;
        dj5 dj5Var2 = kt9.b[76];
        sz7Var2.getClass();
        dj5Var2.getClass();
        int iIntValue2 = ((Number) sz7Var2.A.b()).intValue();
        long jLongValue = ((Number) kt9.n().b()).longValue();
        int iC2 = (int) il8.c("review_prompt_repeat_interval_days");
        ReviewPromptDecision reviewPromptDecision6 = ReviewPromptDecision.E;
        ReviewPromptDecision reviewPromptDecision7 = ReviewPromptDecision.A;
        if (iC <= 0 || i < iC) {
            reviewPromptDecision = reviewPromptDecision7;
        } else if (iIntValue2 < iC) {
            reviewPromptDecision = reviewPromptDecision4;
        } else if (jLongValue <= 0) {
            reviewPromptDecision = reviewPromptDecision6;
        } else if (iC2 <= 0 || jA - jLongValue < ((long) iC2) * 86400000) {
            reviewPromptDecision = reviewPromptDecision7;
        } else {
            reviewPromptDecision = reviewPromptDecision3;
        }
        if (reviewPromptDecision == reviewPromptDecision6) {
            ez7 ez7VarN2 = kt9.n();
            Long l2 = new Long(jA);
            jx9Var.E = reviewPromptDecision;
            jx9Var.A = i;
            jx9Var.B = iC;
            jx9Var.D = jA;
            jx9Var.H = 2;
            if (ez7VarN2.g(jx9Var, l2) != coroutineSingletons) {
                j = jA;
                jA = j;
                if (reviewPromptDecision != reviewPromptDecision4) {
                }
                kt9.a.getClass();
                sz7 sz7Var3 = kt9.u0;
                dj5 dj5Var3 = kt9.b[c];
                sz7Var3.getClass();
                dj5Var3.getClass();
                ez7Var = sz7Var3.A;
                num = new Integer(i);
                jx9Var.E = reviewPromptDecision;
                jx9Var.A = i;
                jx9Var.B = iC;
                jx9Var.D = jA;
                jx9Var.H = 3;
                if (ez7Var.g(jx9Var, num) != coroutineSingletons) {
                    i2 = iC;
                    j2 = jA;
                    i3 = i;
                    reviewPromptDecision2 = reviewPromptDecision;
                    kt9.a.getClass();
                    ez7VarN = kt9.n();
                    l = new Long(j2);
                    jx9Var.E = reviewPromptDecision2;
                    jx9Var.A = i3;
                    jx9Var.B = i2;
                    jx9Var.D = j2;
                    jx9Var.H = 4;
                    if (ez7VarN.g(jx9Var, l) != coroutineSingletons) {
                        ng2 ng2Var2 = er2.a;
                        lp4Var = r46.a.G;
                        yr5Var = new yr5(i3, i2, reviewPromptDecision2, (ex1) null);
                        jx9Var.E = null;
                        jx9Var.A = i3;
                        jx9Var.B = i2;
                        jx9Var.D = j2;
                        jx9Var.H = 5;
                        if (hge.h(lp4Var, yr5Var, jx9Var) == coroutineSingletons) {
                            return y2cVar;
                        }
                    }
                }
            }
        } else {
            if (reviewPromptDecision != reviewPromptDecision4) {
            }
            kt9.a.getClass();
            sz7 sz7Var4 = kt9.u0;
            dj5 dj5Var4 = kt9.b[c];
            sz7Var4.getClass();
            dj5Var4.getClass();
            ez7Var = sz7Var4.A;
            num = new Integer(i);
            jx9Var.E = reviewPromptDecision;
            jx9Var.A = i;
            jx9Var.B = iC;
            jx9Var.D = jA;
            jx9Var.H = 3;
            if (ez7Var.g(jx9Var, num) != coroutineSingletons) {
                i2 = iC;
                j2 = jA;
                i3 = i;
                reviewPromptDecision2 = reviewPromptDecision;
                kt9.a.getClass();
                ez7VarN = kt9.n();
                l = new Long(j2);
                jx9Var.E = reviewPromptDecision2;
                jx9Var.A = i3;
                jx9Var.B = i2;
                jx9Var.D = j2;
                jx9Var.H = 4;
                if (ez7VarN.g(jx9Var, l) != coroutineSingletons) {
                    ng2 ng2Var3 = er2.a;
                    lp4Var = r46.a.G;
                    yr5Var = new yr5(i3, i2, reviewPromptDecision2, (ex1) null);
                    jx9Var.E = null;
                    jx9Var.A = i3;
                    jx9Var.B = i2;
                    jx9Var.D = j2;
                    jx9Var.H = 5;
                    if (hge.h(lp4Var, yr5Var, jx9Var) == coroutineSingletons) {
                        return y2cVar;
                    }
                }
            }
        }
        return coroutineSingletons;
    }

    public final void v0(boolean z) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            ix9 ix9Var = (ix9) ahaVar.a.getValue();
            ix9Var.getClass();
            ahaVar.b(ix9.a(ix9Var, false, z, null, false, 27));
        }
    }

    public final void w0() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("share_toggle_play", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
        cm3 cm3Var = this.l;
        if (cm3Var.p()) {
            cm3Var.C(false);
            return;
        }
        long jL = cm3Var.l() - 1000;
        long jL2 = cm3Var.l() + 1000;
        long jH = cm3Var.h();
        if (jL <= jH && jH <= jL2) {
            cm3Var.z(0L);
        }
        cm3Var.C(true);
    }
}
