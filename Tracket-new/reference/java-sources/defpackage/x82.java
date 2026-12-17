package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import androidx.compose.ui.node.Invalidation;
import androidx.compose.ui.node.LayoutNode$LayoutState;
import androidx.compose.ui.node.LayoutNode$UsageByParent;
import androidx.compose.ui.node.b;
import androidx.compose.ui.node.c;
import androidx.compose.ui.node.d;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x82 {
    public final /* synthetic */ byte a;
    public final Object b;
    public boolean c;
    public boolean d;
    public Object e;
    public Object f;
    public Object g;
    public final Object h;
    public Object i;

    public x82(cx3 cx3Var) {
        Boolean boolValueOf;
        this.a = (byte) 0;
        Object obj = new Object();
        this.b = obj;
        this.g = new oza();
        this.c = false;
        this.d = false;
        this.h = new oza();
        cx3Var.a();
        Context context = cx3Var.a;
        this.f = cx3Var;
        String str = ol1.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.crashlytics", 0);
        this.e = sharedPreferences;
        if (sharedPreferences.contains("firebase_crashlytics_collection_enabled")) {
            this.d = false;
            boolValueOf = Boolean.valueOf(sharedPreferences.getBoolean("firebase_crashlytics_collection_enabled", true));
        } else {
            boolValueOf = null;
        }
        this.i = boolValueOf == null ? l(context) : boolValueOf;
        synchronized (obj) {
            if (m()) {
                ((oza) this.g).d(null);
                this.c = true;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e  */
    public static boolean d(b bVar, nt1 nt1Var) {
        boolean Z;
        b bVar2 = bVar.I;
        un5 un5Var = bVar.h0;
        if (bVar2 == null) {
            return false;
        }
        if (nt1Var == null) {
            c cVar = un5Var.q;
            nt1 nt1Var2 = cVar != null ? cVar.O : null;
            if (nt1Var2 == null || bVar2 == null) {
                Z = false;
            } else {
                cVar.getClass();
                Z = cVar.Z(nt1Var2.a);
            }
        } else if (bVar2 != null) {
            c cVar2 = un5Var.q;
            cVar2.getClass();
            Z = cVar2.Z(nt1Var.a);
        } else {
            Z = false;
        }
        b bVarV = bVar.v();
        if (Z && bVarV != null) {
            if (bVarV.I == null) {
                b.W(bVarV, false, 3);
                return Z;
            }
            if (bVar.t() == LayoutNode$UsageByParent.A) {
                b.U(bVarV, false, 3);
                return Z;
            }
            if (bVar.t() == LayoutNode$UsageByParent.B) {
                bVarV.T(false);
            }
        }
        return Z;
    }

    public static boolean e(b bVar, nt1 nt1Var) {
        boolean Z;
        LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.D;
        if (nt1Var != null) {
            if (bVar.d0 == layoutNode$UsageByParent) {
                bVar.e();
            }
            Z = bVar.h0.p.Z(nt1Var.a);
        } else {
            d dVar = bVar.h0.p;
            nt1 nt1Var2 = dVar.K ? new nt1(dVar.E) : null;
            if (nt1Var2 != null) {
                if (bVar.d0 == layoutNode$UsageByParent) {
                    bVar.e();
                }
                Z = bVar.h0.p.Z(nt1Var2.a);
            } else {
                bVar.getClass();
                Z = false;
            }
        }
        b bVarV = bVar.v();
        if (Z && bVarV != null) {
            if (bVar.s() == LayoutNode$UsageByParent.A) {
                b.W(bVarV, false, 3);
                return Z;
            }
            if (bVar.s() == LayoutNode$UsageByParent.B) {
                bVarV.V(false);
            }
        }
        return Z;
    }

    public static boolean j(b bVar) {
        c cVar;
        rn5 rn5Var;
        if (bVar.h0.e) {
            return (bVar.t() == LayoutNode$UsageByParent.D && ((cVar = bVar.h0.q) == null || (rn5Var = cVar.T) == null || !rn5Var.e())) ? false : true;
        }
        return false;
    }

    public static boolean k(b bVar) {
        if (!bVar.r()) {
            return false;
        }
        do {
            if (bVar.s() == LayoutNode$UsageByParent.D && !bVar.h0.p.Z.e()) {
                b bVarV = bVar.v();
                if ((bVarV != null ? bVarV.h0.d : null) != LayoutNode$LayoutState.A) {
                    return false;
                }
            }
            bVar = bVar.v();
            if (bVar == null) {
                return false;
            }
        } while (!bVar.J());
        return true;
    }

    public static boolean n(b bVar) {
        c cVar;
        rn5 rn5Var;
        un5 un5Var = bVar.h0;
        return bVar.J() || un5Var.p.V || k(bVar) || ge5.i(bVar.K(), Boolean.TRUE) || j(bVar) || un5Var.p.Z.e() || !((cVar = un5Var.q) == null || (rn5Var = cVar.T) == null || !rn5Var.e());
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005d A[Catch: all -> 0x0072, TRY_LEAVE, TryCatch #0 {, blocks: (B:25:0x004d, B:27:0x0053, B:28:0x0057, B:30:0x005d), top: B:44:0x004d }] */
    /* JADX WARN: Code duplicated, block: B:48:0x006b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[LOOP:0: B:28:0x0057->B:50:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0045 -> B:22:0x0048). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:48:0x006b
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.util.ArrayList r6, defpackage.gx1 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.no3
            if (r0 == 0) goto L13
            r0 = r7
            no3 r0 = (defpackage.no3) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            no3 r0 = new no3
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.B
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            int r2 = r0.E
            r3 = 1
            if (r2 == 0) goto L30
            if (r2 != r3) goto L29
            java.util.ArrayList r6 = r0.A
            defpackage.p35.m(r7)
            goto L48
        L29:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r5)
            r5 = 0
            return r5
        L30:
            defpackage.p35.m(r7)
        L33:
            java.lang.Object r7 = r5.b
            monitor-enter(r7)
            java.util.List r2 = defpackage.oc1.C0(r6)     // Catch: java.lang.Throwable -> L75
            monitor-exit(r7)
            java.util.Collection r2 = (java.util.Collection) r2
            r0.A = r6
            r0.E = r3
            java.lang.Object r7 = defpackage.led.o(r2, r0)
            if (r7 != r1) goto L48
            return r1
        L48:
            java.lang.Object r7 = r5.b
            monitor-enter(r7)
            if (r6 == 0) goto L53
            boolean r2 = r6.isEmpty()     // Catch: java.lang.Throwable -> L72
            if (r2 != 0) goto L6b
        L53:
            java.util.Iterator r2 = r6.iterator()     // Catch: java.lang.Throwable -> L72
        L57:
            boolean r4 = r2.hasNext()     // Catch: java.lang.Throwable -> L72
            if (r4 == 0) goto L6b
            java.lang.Object r4 = r2.next()     // Catch: java.lang.Throwable -> L72
            vf5 r4 = (defpackage.vf5) r4     // Catch: java.lang.Throwable -> L72
            boolean r4 = r4.d0()     // Catch: java.lang.Throwable -> L72
            if (r4 != 0) goto L57
            r2 = 0
            goto L6c
        L6b:
            r2 = r3
        L6c:
            monitor-exit(r7)
            if (r2 == 0) goto L33
            y2c r5 = defpackage.y2c.a
            return r5
        L72:
            r5 = move-exception
            monitor-exit(r7)
            throw r5
        L75:
            r5 = move-exception
            monitor-exit(r7)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x82.a(java.util.ArrayList, gx1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [op6] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [op6] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v2, types: [bi6] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [bi6] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final void b() {
        op6 op6Var = (op6) this.g;
        Object[] objArr = op6Var.A;
        int i = op6Var.D;
        for (int i2 = 0; i2 < i; i2++) {
            k24 k24Var = ((b) objArr[i2]).g0;
            t85 t85Var = (t85) k24Var.d;
            boolean zG = gu6.g(4194304);
            bi6 bi6Var = t85Var.D0;
            if (zG || (bi6Var = bi6Var.F) != null) {
                ap6 ap6Var = fu6.w0;
                for (bi6 bi6VarX0 = t85Var.x0(zG); bi6VarX0 != null && (bi6VarX0.E & 4194304) != 0; bi6VarX0 = bi6VarX0.G) {
                    if ((bi6VarX0.D & 4194304) != 0) {
                        ?? G = bi6VarX0;
                        ?? op6Var2 = 0;
                        while (G != 0) {
                            if (G instanceof bn5) {
                                ((bn5) G).l((t85) k24Var.d);
                            } else if ((G.D & 4194304) != 0 && (G instanceof si2)) {
                                bi6 bi6Var2 = ((si2) G).Q;
                                int i3 = 0;
                                G = G;
                                op6Var2 = op6Var2;
                                while (bi6Var2 != null) {
                                    if ((bi6Var2.D & 4194304) != 0) {
                                        i3++;
                                        op6Var2 = op6Var2;
                                        if (i3 == 1) {
                                            G = bi6Var2;
                                        } else {
                                            if (op6Var2 == 0) {
                                                op6Var2 = new op6(new bi6[16]);
                                            }
                                            if (G != 0) {
                                                op6Var2.b(G);
                                                G = 0;
                                            }
                                            op6Var2.b(bi6Var2);
                                        }
                                    }
                                    bi6Var2 = bi6Var2.G;
                                    G = G;
                                    op6Var2 = op6Var2;
                                }
                                if (i3 != 1) {
                                }
                            }
                            G = w6h.g(op6Var2);
                        }
                    }
                    if (bi6VarX0 == bi6Var) {
                        break;
                    }
                }
            }
        }
        op6Var.h();
    }

    public final void c(boolean z) {
        r6e r6eVar = (r6e) this.b;
        op6 op6Var = (op6) r6eVar.B;
        if (z) {
            b bVar = (b) this.e;
            if (bVar.q0 > 0) {
                op6Var.h();
                op6Var.b(bVar);
                bVar.p0 = true;
            }
        }
        if (op6Var.D != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                r6eVar.x();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void f() {
        op6 op6Var = (op6) this.h;
        int i = op6Var.D;
        if (i != 0) {
            Object[] objArr = op6Var.A;
            for (int i2 = 0; i2 < i; i2++) {
                p96 p96Var = (p96) objArr[i2];
                if (p96Var.a.I()) {
                    boolean z = p96Var.b;
                    b bVar = p96Var.a;
                    boolean z2 = p96Var.c;
                    if (z) {
                        b.U(bVar, z2, 2);
                    } else {
                        b.W(bVar, z2, 2);
                    }
                }
            }
            op6Var.h();
        }
    }

    public final void g(b bVar) {
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar2 = (b) objArr[i2];
            if (ge5.i(bVar2.K(), Boolean.TRUE) && !bVar2.r0) {
                if (((l9e) this.f).c(bVar2)) {
                    bVar2.L();
                }
                g(bVar2);
            }
        }
    }

    public final void h(b bVar, boolean z) {
        if (!this.c) {
            m85.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? bVar.h0.e : bVar.r()) {
            m85.a("node not yet measured");
        }
        i(bVar, z);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:34:0x006c  */
    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    /* JADX WARN: Code duplicated, block: B:51:0x0078 A[SYNTHETIC] */
    public final void i(b bVar, boolean z) {
        c cVar;
        rn5 rn5Var;
        boolean zB;
        un5 un5Var;
        boolean zR;
        boolean zR2;
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar2 = (b) objArr[i2];
            LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.A;
            if (z) {
                if (bVar2.t() == layoutNode$UsageByParent || ((cVar = bVar2.h0.q) != null && (rn5Var = cVar.T) != null && rn5Var.e())) {
                    zB = u9g.b(bVar2);
                    un5Var = bVar2.h0;
                    if (zB) {
                        if (un5Var.e) {
                            h(bVar2, true);
                        } else {
                            h(bVar2, true);
                        }
                    }
                    if (z) {
                        zR = un5Var.e;
                    } else {
                        zR = bVar2.r();
                    }
                    if (zR) {
                        u(bVar2, z);
                    }
                    if (z) {
                        zR2 = un5Var.e;
                    } else {
                        zR2 = bVar2.r();
                    }
                    if (!zR2) {
                        i(bVar2, z);
                    }
                }
            } else if (bVar2.s() == layoutNode$UsageByParent || bVar2.h0.p.Z.e()) {
                zB = u9g.b(bVar2);
                un5Var = bVar2.h0;
                if (zB && !z) {
                    if (un5Var.e || !((l9e) this.f).c(bVar2)) {
                        h(bVar2, true);
                    } else {
                        u(bVar2, true);
                    }
                }
                if (z) {
                    zR = un5Var.e;
                } else {
                    zR = bVar2.r();
                }
                if (zR) {
                    u(bVar2, z);
                }
                if (z) {
                    zR2 = un5Var.e;
                } else {
                    zR2 = bVar2.r();
                }
                if (!zR2) {
                    i(bVar2, z);
                }
            }
        }
        if (z ? bVar.h0.e : bVar.r()) {
            u(bVar, z);
        }
    }

    public final Boolean l(Context context) {
        Boolean boolValueOf;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            PackageManager packageManager = context.getPackageManager();
            boolValueOf = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_crashlytics_collection_enabled")) ? null : Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_crashlytics_collection_enabled"));
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("FirebaseCrashlytics", "Could not read data collection permission from manifest", e);
        }
        if (boolValueOf == null) {
            this.d = false;
            return null;
        }
        this.d = true;
        return Boolean.valueOf(Boolean.TRUE.equals(boolValueOf));
    }

    public final synchronized boolean m() {
        boolean zH;
        Boolean bool = (Boolean) this.i;
        if (bool != null) {
            zH = bool.booleanValue();
        } else {
            try {
                zH = ((cx3) this.f).h();
            } catch (IllegalStateException unused) {
                zH = false;
            }
        }
        o(zH);
        return zH;
    }

    public final void o(boolean z) {
        String str;
        String str2 = z ? "ENABLED" : "DISABLED";
        if (((Boolean) this.i) == null) {
            str = "global Firebase setting";
        } else {
            str = this.d ? "firebase_crashlytics_collection_enabled manifest flag" : "API";
        }
        String strO = ma5.o("Crashlytics automatic data collection ", str2, " by ", str, ".");
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", strO, null);
        }
    }

    public final void p() {
        synchronized (this.b) {
            this.c = true;
        }
    }

    public final boolean q(Function0 function0) {
        boolean z;
        boolean z2;
        b bVar;
        boolean z3;
        boolean zU;
        l9e l9eVar = (l9e) this.f;
        pof pofVar = (pof) l9eVar.B;
        b bVar2 = (b) this.e;
        if (!bVar2.I()) {
            m85.a("performMeasureAndLayout called with unattached root");
        }
        if (!bVar2.J()) {
            m85.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            m85.a("performMeasureAndLayout called during measure layout");
        }
        boolean z4 = false;
        if (((nt1) this.i) != null) {
            this.c = true;
            this.d = true;
            try {
                if (l9eVar.J()) {
                    z = false;
                    while (true) {
                        pof pofVar2 = (pof) l9eVar.E;
                        d5a d5aVar = (d5a) pofVar2.B;
                        pof pofVar3 = (pof) l9eVar.D;
                        d5a d5aVar2 = (d5a) pofVar3.B;
                        if (!((d5a) pofVar.B).isEmpty()) {
                            bVar = (b) ((d5a) pofVar.B).first();
                            pofVar.q(bVar);
                            z3 = bVar.I != null;
                            z2 = false;
                        } else if (!d5aVar2.isEmpty()) {
                            bVar = (b) d5aVar2.first();
                            pofVar3.q(bVar);
                            z3 = bVar.I != null;
                            z2 = true;
                        } else {
                            if (d5aVar.isEmpty()) {
                                break;
                            }
                            b bVar3 = (b) d5aVar.first();
                            pofVar2.q(bVar3);
                            z2 = true;
                            bVar = bVar3;
                            z3 = false;
                        }
                        if (z2) {
                            zU = t(bVar, z3);
                        } else {
                            zU = u(bVar, z3);
                            if (bVar.h0.f) {
                                l9eVar.a(bVar, Invalidation.B);
                            }
                            if (bVar.q()) {
                                l9eVar.a(bVar, Invalidation.E);
                            }
                        }
                        if (bVar == bVar2 && zU) {
                            z = true;
                        }
                    }
                    if (function0 != null) {
                        function0.invoke();
                    }
                } else {
                    z = false;
                }
                this.c = false;
                this.d = false;
                z4 = z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.c = false;
                    this.d = false;
                    throw th2;
                }
            }
        }
        b();
        return z4;
    }

    public final void r(b bVar, long j) {
        b bVar2 = (b) this.e;
        boolean z = bVar.r0;
        un5 un5Var = bVar.h0;
        if (z) {
            return;
        }
        if (bVar == bVar2) {
            m85.a("measureAndLayout called on root");
        }
        if (!bVar2.I()) {
            m85.a("performMeasureAndLayout called with unattached root");
        }
        if (!bVar2.J()) {
            m85.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            m85.a("performMeasureAndLayout called during measure layout");
        }
        if (((nt1) this.i) != null) {
            this.c = true;
            this.d = false;
            try {
                ((l9e) this.f).N(bVar);
                if ((d(bVar, new nt1(j)) || un5Var.f) && ge5.i(bVar.K(), Boolean.TRUE)) {
                    bVar.L();
                }
                g(bVar);
                if (bVar.d0 == LayoutNode$UsageByParent.D) {
                    bVar.e();
                }
                boolean Z = un5Var.p.Z(j);
                b bVarV = bVar.v();
                if (Z && bVarV != null) {
                    if (bVar.s() == LayoutNode$UsageByParent.A) {
                        b.W(bVarV, false, 3);
                    } else if (bVar.s() == LayoutNode$UsageByParent.B) {
                        bVarV.V(false);
                    }
                }
                if (bVar.q() && bVar.J()) {
                    bVar.S();
                    r6e r6eVar = (r6e) this.b;
                    if (bVar.q0 > 0) {
                        ((op6) r6eVar.B).b(bVar);
                        bVar.p0 = true;
                    }
                }
                f();
                this.c = false;
                this.d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.c = false;
                    this.d = false;
                    throw th2;
                }
            }
        }
        b();
    }

    public final void s() {
        b bVar = (b) this.e;
        l9e l9eVar = (l9e) this.f;
        if (l9eVar.J()) {
            if (!bVar.I()) {
                m85.a("performMeasureAndLayout called with unattached root");
            }
            if (!bVar.J()) {
                m85.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.c) {
                m85.a("performMeasureAndLayout called during measure layout");
            }
            if (((nt1) this.i) != null) {
                this.c = true;
                this.d = false;
                try {
                    if ((((d5a) ((pof) l9eVar.E).B).isEmpty() || ((d5a) ((pof) l9eVar.B).B).isEmpty()) ? false : true) {
                        if (bVar.I != null) {
                            w(bVar, true);
                        } else {
                            v(bVar);
                        }
                    }
                    w(bVar, false);
                    this.c = false;
                    this.d = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        this.c = false;
                        this.d = false;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean t(b bVar, boolean z) {
        nt1 nt1Var;
        b bVar2 = (b) this.e;
        boolean z2 = bVar.r0;
        un5 un5Var = bVar.h0;
        boolean zD = false;
        if (!z2 && n(bVar)) {
            if (bVar == bVar2) {
                nt1Var = (nt1) this.i;
                nt1Var.getClass();
            } else {
                nt1Var = null;
            }
            if (z) {
                zD = un5Var.e ? d(bVar, nt1Var) : false;
                if ((zD || un5Var.f) && ge5.i(bVar.K(), Boolean.TRUE)) {
                    bVar.L();
                }
            } else {
                boolean zE = bVar.r() ? e(bVar, nt1Var) : false;
                if (bVar.q()) {
                    if (bVar != bVar2) {
                        b bVarV = bVar.v();
                        if (bVarV != null && bVarV.J() && un5Var.p.V) {
                            bVar.S();
                        }
                    } else {
                        if (bVar.d0 == LayoutNode$UsageByParent.D) {
                            bVar.f();
                        }
                        b bVarV2 = bVar.v();
                        qq7.h(bVarV2 != null ? ((t85) bVarV2.g0.d).Q : tn5.a(bVar).getPlacementScope(), un5Var.p, 0, 0);
                    }
                    r6e r6eVar = (r6e) this.b;
                    if (bVar.q0 > 0) {
                        ((op6) r6eVar.B).b(bVar);
                        bVar.p0 = true;
                    }
                }
                zD = zE;
            }
            f();
        }
        return zD;
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                Map map = (Map) this.i;
                Long l = (Long) this.h;
                Long l2 = (Long) this.g;
                Long l3 = (Long) this.b;
                Long l4 = (Long) this.f;
                ArrayList arrayList = new ArrayList();
                if (this.c) {
                    arrayList.add("isRegularFile");
                }
                if (this.d) {
                    arrayList.add("isDirectory");
                }
                if (l4 != null) {
                    arrayList.add("byteCount=" + l4.longValue());
                }
                if (l3 != null) {
                    arrayList.add("createdAt=" + l3.longValue());
                }
                if (l2 != null) {
                    arrayList.add("lastModifiedAt=" + l2.longValue());
                }
                if (l != null) {
                    arrayList.add("lastAccessedAt=" + l.longValue());
                }
                if (!map.isEmpty()) {
                    arrayList.add("extras=" + map);
                }
                return oc1.W(arrayList, ", ", "FileMetadata(", ")", null, 56);
            default:
                return super.toString();
        }
    }

    public final boolean u(b bVar, boolean z) {
        nt1 nt1Var;
        boolean zE = false;
        if (!bVar.r0 && n(bVar)) {
            if (bVar == ((b) this.e)) {
                nt1Var = (nt1) this.i;
                nt1Var.getClass();
            } else {
                nt1Var = null;
            }
            if (z) {
                if (bVar.h0.e) {
                    zE = d(bVar, nt1Var);
                }
            } else if (bVar.r()) {
                zE = e(bVar, nt1Var);
            }
            f();
        }
        return zE;
    }

    public final void v(b bVar) {
        op6 op6VarA = bVar.A();
        Object[] objArr = op6VarA.A;
        int i = op6VarA.D;
        for (int i2 = 0; i2 < i; i2++) {
            b bVar2 = (b) objArr[i2];
            if (bVar2.s() == LayoutNode$UsageByParent.A || bVar2.h0.p.Z.e()) {
                if (u9g.b(bVar2)) {
                    w(bVar2, true);
                } else {
                    v(bVar2);
                }
            }
        }
    }

    public final void w(b bVar, boolean z) {
        nt1 nt1Var;
        if (bVar.r0) {
            return;
        }
        if (bVar == ((b) this.e)) {
            nt1Var = (nt1) this.i;
            nt1Var.getClass();
        } else {
            nt1Var = null;
        }
        if (z) {
            d(bVar, nt1Var);
        } else {
            e(bVar, nt1Var);
        }
    }

    public final boolean x(b bVar, boolean z) {
        int iOrdinal = bVar.h0.d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                ((op6) this.h).b(new p96(bVar, false, z));
            } else {
                if (iOrdinal != 4) {
                    pw1.a();
                    return false;
                }
                if (!bVar.r() || z) {
                    bVar.h0.p.W = true;
                    if (!bVar.r0 && (bVar.J() || k(bVar))) {
                        b bVarV = bVar.v();
                        if (bVarV == null || !bVarV.r()) {
                            ((l9e) this.f).a(bVar, Invalidation.D);
                        }
                        if (!this.d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void y(long j) {
        b bVar = (b) this.e;
        nt1 nt1Var = (nt1) this.i;
        if (nt1Var == null ? false : nt1.b(nt1Var.a, j)) {
            return;
        }
        if (this.c) {
            m85.a("updateRootConstraints called while measuring");
        }
        this.i = new nt1(j);
        boolean zI = bVar.I();
        un5 un5Var = bVar.h0;
        if (zI) {
            b bVar2 = bVar.I;
            if (bVar2 != null) {
                un5Var.e = true;
            }
            un5Var.p.W = true;
            ((l9e) this.f).a(bVar, bVar2 != null ? Invalidation.A : Invalidation.D);
        }
    }

    public x82(b bVar) {
        this.a = (byte) 3;
        this.e = bVar;
        this.f = new l9e((byte) 7);
        this.b = new r6e((byte) 25);
        this.g = new op6(new b[16]);
        this.h = new op6(new p96[16]);
    }

    public x82(boolean z, boolean z2, qk7 qk7Var, Long l, Long l2, Long l3, Long l4, Map map) {
        this.a = (byte) 2;
        map.getClass();
        this.c = z;
        this.d = z2;
        this.e = qk7Var;
        this.f = l;
        this.b = l2;
        this.g = l3;
        this.h = l4;
        this.i = y56.y(map);
    }

    public x82() {
        this.a = (byte) 1;
        this.b = new Object();
        this.h = new ArrayList();
        this.i = new ArrayList();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x82(boolean z, boolean z2, qk7 qk7Var, Long l, Long l2, Long l3, Long l4) {
        this(z, z2, qk7Var, l, l2, l3, l4, jh3.A);
        this.a = (byte) 2;
    }
}
