package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.google.firebase.concurrent.a;
import com.tracket.base.RemoteConfigFailureStage;
import com.tracket.editor.motion.FullFrameMotionAnalysisMode;
import java.time.Instant;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class toh implements it2, ara, f91, csa, vs3, vb1, bs7, pz1 {
    public static toh A;
    public static final tw2 B = new tw2(22);
    public static final toh D = new toh();
    public static final toh E = new toh();
    public static final toh F = new toh();
    public static final toh G = new toh();
    public static final toh H = new toh();
    public static final toh I = new toh();
    public static final npc J = new npc();
    public static final toh K = new toh();
    public static final toh L = new toh();
    public static final toh M = new toh();
    public static final toh N = new toh();

    public static hd0 c(long j, long j2) {
        return new hd0(j, j2, n2h.c(0.25d));
    }

    public static Object e(nqh nqhVar, fm8 fm8Var) {
        p31 p31Var = new p31(1, boe.e(fm8Var));
        p31Var.t();
        nqhVar.d(rza.a, new d1e(new z48(p31Var, (byte) 1)));
        nqhVar.k(new em8(p31Var));
        return p31Var.r();
    }

    public static byte[] f(long j) {
        byte[] bArr = new byte[44];
        c10.z(rpa.p("RIFF"), bArr, 0, 0, 0, 12);
        wua.h(bArr, 4, (int) (36 + j));
        c10.z(rpa.p("WAVE"), bArr, 8, 0, 0, 12);
        c10.z(rpa.p("fmt "), bArr, 12, 0, 0, 12);
        wua.h(bArr, 16, 16);
        wua.i(bArr, 20, 1);
        wua.i(bArr, 22, 2);
        wua.h(bArr, 24, 48000);
        wua.h(bArr, 28, 192000);
        wua.i(bArr, 32, 4);
        wua.i(bArr, 34, 16);
        c10.z(rpa.p("data"), bArr, 36, 0, 0, 12);
        wua.h(bArr, 40, (int) j);
        return bArr;
    }

    public static FullFrameMotionAnalysisMode h(String str) {
        Object next;
        String str2;
        String lowerCase;
        ij3 ij3Var = FullFrameMotionAnalysisMode.G;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        do {
            if (!t1VarD.hasNext()) {
                next = null;
                break;
            }
            next = t1VarD.next();
            str2 = ((FullFrameMotionAnalysisMode) next).B;
            lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } while (!str2.equals(lowerCase));
        FullFrameMotionAnalysisMode fullFrameMotionAnalysisMode = (FullFrameMotionAnalysisMode) next;
        return fullFrameMotionAnalysisMode == null ? FullFrameMotionAnalysisMode.E : fullFrameMotionAnalysisMode;
    }

    public static by3 j() {
        by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
        by3VarB.getClass();
        return by3VarB;
    }

    public static synchronized void k() {
        if (A == null) {
            A = new toh();
        }
    }

    public static final boolean l() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    public static final void o(WebView webView, String str) {
        if (webView == null || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            try {
                webView.evaluateJavascript(str, null);
            } catch (IllegalStateException unused) {
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 12);
                sb.append("javascript: ");
                sb.append(str);
                webView.loadUrl(sb.toString());
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    @Override // defpackage.vs3
    public final plb D(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.vs3
    public final void G(xb9 xb9Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.vb1
    public final w95 a() {
        Instant instantNow = Instant.now();
        instantNow.getClass();
        w95 w95Var = w95.D;
        return hie.b(instantNow.getNano(), instantNow.getEpochSecond());
    }

    @Override // defpackage.ara
    public final void b(zqa zqaVar) {
        zqaVar.clear();
    }

    @Override // defpackage.ara
    public final boolean d(Object obj, Object obj2) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006a, code lost:
    
        if (e(r6, r0) == r3) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(gx1 gx1Var) {
        fm8 fm8Var;
        if (gx1Var instanceof fm8) {
            fm8Var = (fm8) gx1Var;
            int i = fm8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                fm8Var.D = i - Integer.MIN_VALUE;
            } else {
                fm8Var = new fm8(this, gx1Var);
            }
        } else {
            fm8Var = new fm8(this, gx1Var);
        }
        Object objE = fm8Var.A;
        int i2 = fm8Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (i2 == 0) {
                    p35.m(objE);
                    nqh nqhVarN = j().f.g(0L).n(a.a(), new wx3((byte) 3));
                    fm8Var.D = 1;
                    objE = e(nqhVarN, fm8Var);
                    if (objE != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i2 == 1) {
                    p35.m(objE);
                } else {
                    if (i2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(objE);
                }
                return sl8.a;
                nqh nqhVarA = j().a();
                fm8Var.D = 2;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                return us1.f(e2, RemoteConfigFailureStage.B);
            }
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception e4) {
            return us1.f(e4, RemoteConfigFailureStage.A);
        }
    }

    @Override // defpackage.it2
    public final Object i(kx7 kx7Var, mu2 mu2Var, nu2 nu2Var, nu2 nu2Var2, ac4 ac4Var, ou2 ou2Var) {
        Object objG = vah.g(kx7Var, mu2Var, nu2Var, nu2Var2, ac4Var, ou2Var);
        return objG == CoroutineSingletons.A ? objG : y2c.a;
    }

    public final void m(WebView webView, String str, Object... objArr) {
        if (webView != null) {
            StringBuilder sb = new StringBuilder(128);
            sb.append("if(window.omidBridge!==undefined){omidBridge.");
            sb.append(str);
            sb.append("(");
            for (Object obj : objArr) {
                if (obj == null) {
                    sb.append("null");
                } else if (obj instanceof String) {
                    String string = obj.toString();
                    if (string.startsWith("{")) {
                        sb.append(string);
                    } else {
                        sb.append('\"');
                        sb.append(string);
                        sb.append('\"');
                    }
                } else {
                    sb.append(obj);
                }
                sb.append(",");
            }
            sb.setLength(sb.length() - 1);
            sb.append(")}");
            String string2 = sb.toString();
            Handler handler = webView.getHandler();
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
            }
            if (Looper.myLooper() == handler.getLooper()) {
                o(webView, string2);
            } else {
                handler.post(new tie(this, webView, string2));
            }
        }
    }

    @Override // defpackage.csa
    public final nqh n(Object obj) {
        return z56.g(Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f91
    public final void p(vy4 vy4Var, fwa fwaVar) {
        bc4 bc4Var = (bc4) fwaVar;
        y98 y98Var = e15.b;
        d30 d30Var = iz4.a;
        vq1 vq1Var = (vq1) vy4Var.I.e(iz4.a);
        ex1 ex1Var = null;
        Object objE = vq1Var != null ? vq1Var.e(e15.c) : null;
        if (objE != null) {
            ((e15) objE).a.add(new l05(bc4Var, vy4Var, ex1Var, (byte) 1));
            return;
        }
        StringBuilder sb = new StringBuilder("Plugin ");
        sb.append(y98Var);
        d30 d30Var2 = e15.c;
        sb.append(" is not installed. Consider using `install(");
        sb.append(d30Var2);
        sb.append(")` in client config first.");
        throw new IllegalStateException(sb.toString());
    }

    @Override // defpackage.vs3
    public final void r() {
        throw new UnsupportedOperationException();
    }
}
