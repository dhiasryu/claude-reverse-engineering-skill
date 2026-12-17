package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.inputmethod.EditorInfo;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.compose.ui.node.b;
import androidx.sqlite.driver.a;
import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.tracket.processing.timeremap.TimeRemapLayerMode;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pof implements ux6, ok0, wy6, ky6, gy6, wd8, g6, nu5, xd8, f49, ss, c1d, a4d, u2h {
    public static pof D;
    public final /* synthetic */ byte A;
    public Object B;

    public pof(nu5 nu5Var, nu5 nu5Var2) {
        this.A = (byte) 14;
        nu5Var.getClass();
        dv5 dv5Var = new dv5();
        dv5Var.A = ph3.A;
        Lifecycle$State lifecycle$State = Lifecycle$State.B;
        dv5Var.B = lifecycle$State;
        this.B = dv5Var;
        final ak8 ak8Var = new ak8();
        Lifecycle$State lifecycle$StateG = nu5Var.g();
        Lifecycle$State lifecycle$State2 = Lifecycle$State.A;
        ak8Var.A = lifecycle$StateG == lifecycle$State2 ? lifecycle$State2 : lifecycle$State;
        final ak8 ak8Var2 = new ak8();
        lifecycle$State = nu5Var2.g() == lifecycle$State2 ? lifecycle$State2 : lifecycle$State;
        ak8Var2.A = lifecycle$State;
        o((Lifecycle$State) yl1.t((Comparable) ak8Var.A, lifecycle$State));
        if (ak8Var.A == lifecycle$State2 || ak8Var2.A == lifecycle$State2) {
            return;
        }
        final byte b = 0;
        nf6 nf6Var = new nf6(new mb4() { // from class: mf6
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b2 = b;
                y2c y2cVar = y2c.a;
                ak8 ak8Var3 = ak8Var2;
                pof pofVar = this;
                ak8 ak8Var4 = ak8Var;
                Lifecycle$State lifecycle$State3 = (Lifecycle$State) obj;
                switch (b2) {
                    case 0:
                        lifecycle$State3.getClass();
                        ak8Var4.A = lifecycle$State3;
                        pofVar.o((Lifecycle$State) yl1.t(lifecycle$State3, (Comparable) ak8Var3.A));
                        break;
                    default:
                        lifecycle$State3.getClass();
                        ak8Var4.A = lifecycle$State3;
                        pofVar.o((Lifecycle$State) yl1.t(lifecycle$State3, (Comparable) ak8Var3.A));
                        break;
                }
                return y2cVar;
            }
        });
        final byte b2 = 1;
        nf6 nf6Var2 = new nf6(new mb4() { // from class: mf6
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b3 = b2;
                y2c y2cVar = y2c.a;
                ak8 ak8Var3 = ak8Var;
                pof pofVar = this;
                ak8 ak8Var4 = ak8Var2;
                Lifecycle$State lifecycle$State3 = (Lifecycle$State) obj;
                switch (b3) {
                    case 0:
                        lifecycle$State3.getClass();
                        ak8Var4.A = lifecycle$State3;
                        pofVar.o((Lifecycle$State) yl1.t(lifecycle$State3, (Comparable) ak8Var3.A));
                        break;
                    default:
                        lifecycle$State3.getClass();
                        ak8Var4.A = lifecycle$State3;
                        pofVar.o((Lifecycle$State) yl1.t(lifecycle$State3, (Comparable) ak8Var3.A));
                        break;
                }
                return y2cVar;
            }
        });
        nu5Var.d(nf6Var);
        nu5Var2.d(nf6Var2);
        if (dv5Var.B != lifecycle$State2) {
            dv5Var.d(new of6(nu5Var, nf6Var, nu5Var2, nf6Var2));
        } else {
            nu5Var.b(nf6Var);
            nu5Var2.b(nf6Var2);
        }
    }

    public static final pof t(Context context) {
        pof pofVar;
        synchronized (pof.class) {
            pofVar = D;
            if (pofVar == null) {
                pofVar = new pof(context);
                D = pofVar;
            }
        }
        return pofVar;
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        ((CountDownLatch) this.B).countDown();
    }

    @Override // defpackage.ux6
    public final uoc U(View view, uoc uocVar) {
        uoc uocVarB;
        ioc cocVar;
        boolean z;
        roc rocVar = uocVar.a;
        int i = rocVar.n().b;
        ov ovVar = (ov) this.B;
        int i2 = rocVar.n().b;
        ActionBarContextView actionBarContextView = ovVar.V;
        if (actionBarContextView != null && (actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ovVar.V.getLayoutParams();
            if (ovVar.V.isShown()) {
                if (ovVar.B0 == null) {
                    ovVar.B0 = new Rect();
                    ovVar.C0 = new Rect();
                }
                Rect rect = ovVar.B0;
                Rect rect2 = ovVar.C0;
                rect.set(rocVar.n().a, rocVar.n().b, rocVar.n().c, rocVar.n().d);
                f95 f95VarI = rocVar.i(2);
                ViewGroup viewGroup = ovVar.a0;
                boolean z2 = true;
                if (Build.VERSION.SDK_INT >= 29) {
                    py.c(viewGroup, rect, rect2);
                } else {
                    if (!skh.a) {
                        skh.a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            skh.b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                skh.b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
                        }
                    }
                    Method method = skh.b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception e) {
                            Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e);
                        }
                    }
                }
                f95 f95VarC = f95.c(Math.max(0, f95VarI.a - rect2.left), Math.max(0, f95VarI.b - rect2.top), Math.max(0, f95VarI.c - rect2.right), Math.max(0, f95VarI.d - rect2.bottom));
                int i3 = f95VarC.c;
                int i4 = marginLayoutParams.leftMargin;
                int i5 = f95VarC.a;
                if (i4 == i5 && marginLayoutParams.rightMargin == i3) {
                    z2 = false;
                } else {
                    marginLayoutParams.leftMargin = i5;
                    marginLayoutParams.rightMargin = i3;
                }
                ActionBarContextView actionBarContextView2 = ovVar.V;
                int i6 = rect.left - i5;
                int i7 = rect.top;
                int i8 = rect.right - i3;
                actionBarContextView2.V = i6;
                actionBarContextView2.W = i7;
                actionBarContextView2.a0 = i8;
                actionBarContextView2.k();
                if (ovVar.g0 || rect.top <= 0) {
                    z = z2;
                } else {
                    z = z2;
                    i2 = 0;
                }
            } else {
                z = false;
            }
            if (z) {
                ovVar.V.setLayoutParams(marginLayoutParams);
            }
        }
        if (i != i2) {
            int i9 = rocVar.n().a;
            int i10 = rocVar.n().c;
            int i11 = rocVar.n().d;
            int i12 = Build.VERSION.SDK_INT;
            if (i12 >= 36) {
                cocVar = new hoc(uocVar);
            } else if (i12 >= 35) {
                cocVar = new goc(uocVar);
            } else if (i12 >= 34) {
                cocVar = new foc(uocVar);
            } else if (i12 >= 31) {
                cocVar = new eoc(uocVar);
            } else if (i12 >= 30) {
                cocVar = new doc(uocVar);
            } else {
                cocVar = i12 >= 29 ? new coc(uocVar) : new boc(uocVar);
            }
            cocVar.h(f95.c(i9, i2, i10, i11));
            uocVarB = cocVar.b();
        } else {
            uocVarB = uocVar;
        }
        WeakHashMap weakHashMap = lcc.a;
        WindowInsets windowInsetsB = uocVarB.b();
        if (windowInsetsB == null) {
            return uocVarB;
        }
        WindowInsets windowInsetsOnApplyWindowInsets = view.onApplyWindowInsets(windowInsetsB);
        return !windowInsetsOnApplyWindowInsets.equals(windowInsetsB) ? uoc.c(windowInsetsOnApplyWindowInsets, view) : uocVarB;
    }

    @Override // defpackage.ok0
    public final void a(os1 os1Var) {
        boolean z = os1Var.B == 0;
        pk0 pk0Var = (pk0) this.B;
        if (z) {
            pk0Var.m(null, pk0Var.t());
            return;
        }
        nk0 nk0Var = pk0Var.Q;
        if (nk0Var != null) {
            nk0Var.F(os1Var);
        }
    }

    @Override // defpackage.nu5
    public final void b(ku5 ku5Var) {
        ku5Var.getClass();
        ((dv5) this.B).b(ku5Var);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    @Override // defpackage.u2h
    public final void c(int i, IOException iOException, byte[] bArr) {
        k3g k3gVar;
        int i2 = i;
        eed eedVar = (eed) this.B;
        if (i2 == 200 || i2 == 204) {
            if (iOException == null) {
                ulg ulgVar = (ulg) eedVar.B;
                abg abgVar = ulgVar.F;
                jbd jbdVar = ulgVar.E;
                k3gVar = ulgVar.G;
                ldh ldhVar = ulgVar.J;
                ulg.k(abgVar);
                abgVar.T.a(true);
                if (bArr != null || bArr.length == 0) {
                    ulg.m(k3gVar);
                    k3gVar.O.a("Deferred Deep Link response empty.");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr));
                    String strOptString = jSONObject.optString("deeplink", "");
                    if (TextUtils.isEmpty(strOptString)) {
                        ulg.m(k3gVar);
                        k3gVar.O.a("Deferred Deep Link is empty.");
                        return;
                    }
                    String strOptString2 = jSONObject.optString("gclid", "");
                    String strOptString3 = jSONObject.optString("gbraid", "");
                    String strOptString4 = jSONObject.optString("gad_source", "");
                    double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
                    Bundle bundle = new Bundle();
                    ulg.k(ldhVar);
                    if (!ldhVar.Q0(strOptString)) {
                        ulg.m(k3gVar);
                        k3gVar.K.d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                        x7d.a();
                        if (jbdVar.b0(null, ftf.E0) && ldh.p0(ulgVar.q().W())) {
                            ldhVar.X0(bundle, Uri.parse(strOptString), false);
                            bundle.putString("_cis", "ddp");
                            k2h k2hVar = ulgVar.N;
                            ulg.l(k2hVar);
                            k2hVar.c0("auto", bundle, "_cmp");
                            return;
                        }
                        return;
                    }
                    if (!TextUtils.isEmpty(strOptString3)) {
                        bundle.putString("gbraid", strOptString3);
                    }
                    if (!TextUtils.isEmpty(strOptString4)) {
                        bundle.putString("gad_source", strOptString4);
                    }
                    bundle.putString("gclid", strOptString2);
                    bundle.putString("_cis", "ddp");
                    x7d.a();
                    if (jbdVar.b0(null, ftf.E0) && ldh.p0(ulgVar.q().W())) {
                        ldhVar.X0(bundle, Uri.parse(strOptString), true);
                    }
                    k2h k2hVar2 = ulgVar.N;
                    ulg.l(k2hVar2);
                    k2hVar2.c0("auto", bundle, "_cmp");
                    ldhVar.R0(strOptString, dOptDouble);
                    return;
                } catch (JSONException e) {
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.b(e, "Failed to parse the Deferred Deep Link response. exception");
                    return;
                }
            }
        } else if (i2 == 304) {
            i2 = 304;
            if (iOException == null) {
                ulg ulgVar2 = (ulg) eedVar.B;
                abg abgVar2 = ulgVar2.F;
                jbd jbdVar2 = ulgVar2.E;
                k3gVar = ulgVar2.G;
                ldh ldhVar2 = ulgVar2.J;
                ulg.k(abgVar2);
                abgVar2.T.a(true);
                if (bArr != null) {
                }
                ulg.m(k3gVar);
                k3gVar.O.a("Deferred Deep Link response empty.");
                return;
            }
        }
        k3g k3gVar3 = ((ulg) eedVar.B).G;
        ulg.m(k3gVar3);
        k3gVar3.K.c(Integer.valueOf(i2), iOException, "Network Request for Deferred Deep Link failed. response, exception");
    }

    @Override // defpackage.nu5
    public final void d(ku5 ku5Var) {
        ((dv5) this.B).d(ku5Var);
    }

    @Override // defpackage.a4d
    public final long e(long j) {
        iz3 iz3Var = (iz3) this.B;
        iz3Var.getClass();
        String str = igf.a;
        return Math.max(0L, Math.min((j * ((long) iz3Var.e)) / 1000000, iz3Var.j - 1));
    }

    @Override // defpackage.wy6
    public final void f(Object obj) {
        switch (this.A) {
            case 5:
                ((CountDownLatch) this.B).countDown();
                break;
            default:
                ((oza) ((uke) this.B).B).a.r();
                break;
        }
    }

    @Override // defpackage.nu5
    public final Lifecycle$State g() {
        return ((dv5) this.B).B;
    }

    @Override // defpackage.wd8
    public final Object get() {
        switch (this.A) {
            case 9:
                cx3 cx3Var = (cx3) ((wlb) this.B).A;
                khh.a(cx3Var);
                return cx3Var;
            default:
                return new t89(((Integer) cqe.a.get()).intValue(), (Context) ((emc) this.B).B, "com.google.android.datatransport.events");
        }
    }

    @Override // defpackage.c1d
    public final void h(float f) {
        l1d l1dVar = (l1d) this.B;
        lac lacVar = l1dVar.c1.b;
        if (lacVar.e != f) {
            lacVar.e = f;
            lacVar.e(false);
        }
        l1dVar.j0(l1dVar.l0);
    }

    @Override // defpackage.gy6
    public final void i() {
        ((CountDownLatch) this.B).countDown();
    }

    public final void j(b bVar) {
        if (!bVar.I()) {
            m85.b("DepthSortedSet.add called on an unattached node");
        }
        ((d5a) this.B).add(bVar);
    }

    public final Object k(ArrayList arrayList, long j, bdb bdbVar) {
        nt8 nt8Var = (nt8) this.B;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            kbb kbbVar = (kbb) obj;
            arrayList2.add(new kt8((it8) kbbVar.a, kbbVar.b, kbbVar.c, kbbVar.d == TimeRemapLayerMode.B));
        }
        Object objH = hge.h(nt8Var.g, new m94(arrayList2, nt8Var, j, null, (byte) 3), bdbVar);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objH != coroutineSingletons) {
            objH = y2cVar;
        }
        return objH == coroutineSingletons ? objH : y2cVar;
    }

    public final dga l() {
        ig3 ig3VarA = ig3.a();
        if (ig3VarA.c() != 1) {
            tj7 tj7VarI = rye.i(Boolean.FALSE);
            ig3VarA.i(new df2(this, ig3VarA, tj7VarI));
            return tj7VarI;
        }
        EditorInfo editorInfo = new EditorInfo();
        ig3VarA.j(editorInfo);
        Bundle bundle = editorInfo.extras;
        boolean z = false;
        if (bundle != null && bundle.containsKey("android.support.text.emoji.emojiCompat_metadataVersion")) {
            z = true;
        }
        return !z ? ipe.a : new y55(true);
    }

    public final e6f m() {
        return new e6f(((zr5) this.B).j());
    }

    @Override // defpackage.f49
    public final e49 n(String str) {
        str.getClass();
        mua muaVar = (mua) this.B;
        String databaseName = muaVar.getDatabaseName();
        if (databaseName == null) {
            if (!str.equals(":memory:")) {
                tw2.m(mz1.g("This driver is configured to open an in-memory database but a file-based named '", str, "' was requested."));
                return null;
            }
        } else if (!databaseName.equals(str) && !kpa.j0('/', databaseName, databaseName).equals(kpa.j0('/', str, str))) {
            tw2.m(ma5.o("This driver is configured to open a database named '", muaVar.getDatabaseName(), "' but '", str, "' was requested."));
            return null;
        }
        return new a(muaVar.R());
    }

    public final void o(Lifecycle$State lifecycle$State) {
        dv5 dv5Var = (dv5) this.B;
        int iOrdinal = lifecycle$State.ordinal();
        if (iOrdinal == 0) {
            int iOrdinal2 = dv5Var.B.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    ntg.d(dv5Var);
                    ntg.e(dv5Var);
                    return;
                } else if (iOrdinal2 == 2 || iOrdinal2 == 3 || iOrdinal2 == 4) {
                    ntg.e(dv5Var);
                    return;
                } else {
                    pw1.a();
                    return;
                }
            }
            return;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                int iOrdinal3 = dv5Var.B.ordinal();
                if (iOrdinal3 != 0) {
                    if (iOrdinal3 == 1) {
                        ntg.d(dv5Var);
                        return;
                    }
                    if (iOrdinal3 != 2) {
                        if (iOrdinal3 == 3 || iOrdinal3 == 4) {
                            ntg.j(dv5Var);
                            return;
                        } else {
                            pw1.a();
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            if (iOrdinal == 3) {
                int iOrdinal4 = dv5Var.B.ordinal();
                if (iOrdinal4 != 0) {
                    if (iOrdinal4 == 1 || iOrdinal4 == 2) {
                        ntg.i(dv5Var);
                        return;
                    } else {
                        if (iOrdinal4 != 3) {
                            if (iOrdinal4 == 4) {
                                ntg.g(dv5Var);
                                return;
                            } else {
                                pw1.a();
                                return;
                            }
                        }
                        return;
                    }
                }
                return;
            }
            if (iOrdinal != 4) {
                pw1.a();
                return;
            }
            int iOrdinal5 = dv5Var.B.ordinal();
            if (iOrdinal5 != 0) {
                if (iOrdinal5 == 1 || iOrdinal5 == 2 || iOrdinal5 == 3) {
                    ntg.h(dv5Var);
                } else if (iOrdinal5 != 4) {
                    pw1.a();
                }
            }
        }
    }

    public final JSONObject p() throws Throwable {
        FileInputStream fileInputStream;
        JSONObject jSONObject;
        FileInputStream fileInputStream2 = null;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Checking for cached settings...", null);
        }
        try {
            File file = (File) this.B;
            if (file.exists()) {
                fileInputStream = new FileInputStream(file);
                try {
                    try {
                        jSONObject = new JSONObject(ol1.l(fileInputStream));
                        fileInputStream2 = fileInputStream;
                    } catch (Exception e) {
                        e = e;
                        Log.e("FirebaseCrashlytics", "Failed to fetch cached settings", e);
                        ol1.b(fileInputStream, "Error while closing settings cache file.");
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    ol1.b(fileInputStream2, "Error while closing settings cache file.");
                    throw th;
                }
            } else {
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", "Settings file does not exist.", null);
                }
                jSONObject = null;
            }
            ol1.b(fileInputStream2, "Error while closing settings cache file.");
            return jSONObject;
        } catch (Exception e2) {
            e = e2;
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            ol1.b(fileInputStream2, "Error while closing settings cache file.");
            throw th;
        }
    }

    public final boolean q(b bVar) {
        if (!bVar.I()) {
            m85.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((d5a) this.B).remove(bVar);
    }

    @Override // defpackage.g6
    public final void r(Object obj) {
        f6 f6Var = (f6) obj;
        t74 t74Var = (t74) this.B;
        p74 p74Var = (p74) t74Var.F.pollFirst();
        if (p74Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = p74Var.A;
        int i = p74Var.B;
        f74 f74VarU = t74Var.c.u(str);
        if (f74VarU != null) {
            f74VarU.m(i, f6Var.A, f6Var.B);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0094 A[LOOP:0: B:20:0x004f->B:32:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x0097 A[EDGE_INSN: B:50:0x0097->B:33:0x0097 BREAK  A[LOOP:0: B:20:0x004f->B:32:0x0094], SYNTHETIC] */
    public final Object s(p51 p51Var, Function0 function0) {
        u0a u0aVar;
        p51 p51Var2;
        if (((wkg) this.B) == null) {
            oy7.b("Called runAndWatch on a manager that has been disposed of");
        }
        wkg wkgVar = (wkg) this.B;
        if ((wkgVar instanceof u0a) && (p51Var2 = (u0aVar = (u0a) wkgVar).H) != null && !p51Var2.equals(p51Var)) {
            rn6 rn6Var = new rn6();
            p51 p51Var3 = u0aVar.H;
            if (p51Var3 == null) {
                oy7.b("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
            }
            gp6 gp6Var = u0aVar.F;
            ArrayList arrayList = rn6Var.E;
            if (gp6Var != null) {
                Object[] objArr = gp6Var.b;
                long[] jArr = gp6Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8;
                            int i3 = 8 - ((~(i - length)) >>> 31);
                            int i4 = 0;
                            while (i4 < i3) {
                                if ((j & 255) < 128) {
                                    arrayList.add(new on6(objArr[(i << 3) + i4], p51Var3));
                                }
                                j >>= i2;
                                i4++;
                                i2 = i2;
                            }
                            if (i3 != i2) {
                                break;
                            }
                            if (i != length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            } else {
                Object obj = u0aVar.D;
                obj.getClass();
                arrayList.add(new on6(obj, p51Var3));
            }
            rn6Var.k();
            u0aVar.l();
            this.B = rn6Var;
        }
        wkg wkgVar2 = (wkg) this.B;
        wkgVar2.getClass();
        r3a r3aVarU = w3a.h().u(wkgVar2.n(p51Var));
        wkgVar2.j(p51Var);
        try {
            r3a r3aVarJ = r3aVarU.j();
            try {
                Object objInvoke = function0.invoke();
                r3a.q(r3aVarJ);
                r3aVarU.c();
                wkgVar2.k();
                return objInvoke;
            } catch (Throwable th) {
                r3a.q(r3aVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            r3aVarU.c();
            throw th2;
        }
    }

    public final String toString() {
        switch (this.A) {
            case 8:
                return ((d5a) this.B).toString();
            default:
                return super.toString();
        }
    }

    public final void u(boolean z) {
        synchronized (pof.class) {
            ey9 ey9Var = (ey9) this.B;
            ey9Var.o(Boolean.valueOf(z), "paidv2_publisher_option");
            if (!z) {
                ey9Var.u("paidv2_creation_time");
                ey9Var.u("paidv2_id");
                ey9Var.u("vendor_scoped_gpid_v2_id");
                ey9Var.u("vendor_scoped_gpid_v2_creation_time");
            }
        }
    }

    @Override // defpackage.ss
    public final rz3 get(int i) {
        return (na) this.B;
    }

    public /* synthetic */ pof(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public pof(pk0 pk0Var) {
        this.A = (byte) 3;
        Objects.requireNonNull(pk0Var);
        this.B = pk0Var;
    }

    public pof(Context context) {
        this.A = (byte) 0;
        ey9 ey9Var = ey9.E;
        if (ey9Var == null) {
            ey9Var = new ey9(context);
            ey9.E = ey9Var;
        }
        this.B = ey9Var;
    }

    public pof(ind indVar, uke ukeVar) {
        this.A = (byte) 26;
        this.B = ukeVar;
    }

    public /* synthetic */ pof(byte b, boolean z) {
        this.A = b;
    }

    public pof(mua muaVar) {
        this.A = (byte) 21;
        muaVar.getClass();
        this.B = muaVar;
    }

    public pof(ov3 ov3Var) {
        this.A = (byte) 4;
        this.B = ov3Var.d("com.crashlytics.settings.json");
    }

    public pof(UUID uuid, int i, byte[] bArr, UUID[] uuidArr) {
        this.A = (byte) 17;
        this.B = uuid;
    }

    public pof(byte b) {
        this.A = b;
        byte b2 = 1;
        switch (b) {
            case 8:
                this.B = new d5a(yje.a);
                break;
            case 11:
                this.B = new pp(new r82(new pn4((byte) 20), null, b2));
                break;
            case 13:
                this.B = new LinkedHashMap(0, 0.75f, true);
                break;
            default:
                this.B = new CountDownLatch(1);
                break;
        }
    }

    public pof(float f, float f2) {
        this.A = (byte) 23;
        this.B = new na(f, f2);
    }
}
