package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Trace;
import android.renderscript.RSRuntimeException;
import android.renderscript.RenderScript;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.LayoutDirection;
import dev.chrisbanes.haze.TrimMemoryLevel;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pn8 implements dq0 {
    public static boolean x = !ge5.i(Build.FINGERPRINT, "robolectric");
    public final eq0 a;
    public final nn4 b;
    public final Context c;
    public final Object d;
    public RenderScript e;
    public volatile rn8 f;
    public rn8 g;
    public final CanvasDrawScope h;
    public final y92 i;
    public final cs5 j;
    public final mn8 k;
    public pfa l;
    public boolean m;
    public ln8 n;
    public b79 o;
    public boolean p;
    public final bq0 q;
    public volatile int r;
    public sn4 s;
    public final z70 t;
    public final z70 u;
    public final z70 v;
    public final r6e w;

    public pn8(eq0 eq0Var, nn4 nn4Var, Context context) {
        RenderScript renderScriptCreate;
        nn4Var.getClass();
        context.getClass();
        this.a = eq0Var;
        this.b = nn4Var;
        this.c = context;
        this.d = new Object();
        synchronized (z56.a) {
            renderScriptCreate = z56.b;
            if (renderScriptCreate == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                renderScriptCreate = RenderScript.create(applicationContext);
                renderScriptCreate.getClass();
                z56.b = renderScriptCreate;
            }
            z56.c++;
        }
        this.e = renderScriptCreate;
        this.h = new CanvasDrawScope();
        this.i = new y92((Object) this, (byte) 22);
        this.j = new cs5((byte) 25);
        this.k = mn8.I;
        this.q = new bq0();
        this.t = new z70();
        this.u = new z70();
        this.v = new z70();
        this.w = new r6e((byte) 24, false);
    }

    public static final void a(DrawScope drawScope, List list, long j, long j2, pn8 pn8Var, sn4 sn4Var, long j3, int i) {
        int i2;
        eq0 eq0Var = pn8Var.a;
        if (i != 0) {
            int i3 = i - 1;
            a(drawScope, list, j, j2, pn8Var, sn4Var, j3, i3);
            zib zibVar = (zib) list.get(i3);
            long j4 = j ^ (-9223372034707292160L);
            if (((((j4 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || tw6.c(j4, 0L)) {
                fvd.d(drawScope, zibVar, j, j3, null, 0.0f, 56);
                return;
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j4 & 4294967295L));
            lq0.z(drawScope, fIntBitsToFloat, fIntBitsToFloat2);
            try {
                fvd.d(drawScope, zibVar, j, j3, null, 0.0f, 56);
                return;
            } finally {
                drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
        long j5 = j ^ (-9223372034707292160L);
        Context context = pn8Var.c;
        r6e r6eVar = pn8Var.w;
        ugd.e(drawScope, j5, j2, eq0Var.k(), new qn4(sn4Var, (byte) 2));
        float f = eq0Var.m.c;
        if (dxd.g(f)) {
            if (((((j5 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || tw6.c(j5, 0L)) {
                q00 q00Var = x47.a;
                w47 w47VarA = (w47) q00Var.n();
                if (w47VarA == null) {
                    w47VarA = gs0.a();
                }
                try {
                    il ilVar = (il) w47VarA;
                    ilVar.e();
                    ilVar.d(anh.h(f, 0.0f, 1.0f));
                    ilVar.k(r6eVar.F(context));
                    ilVar.f(9);
                    drawScope.getDrawContext().getCanvas().drawRect(lth.c(0L, j3), w47VarA);
                    if (i2 < i) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    ych.d(w47VarA);
                    if (q00Var.D < 3) {
                        q00Var.addLast(w47VarA);
                    }
                }
            }
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j5 >> 32));
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j5 & 4294967295L));
            lq0.z(drawScope, fIntBitsToFloat3, fIntBitsToFloat4);
            try {
                q00 q00Var2 = x47.a;
                w47 w47VarA2 = (w47) q00Var2.n();
                if (w47VarA2 == null) {
                    w47VarA2 = gs0.a();
                }
                try {
                    il ilVar2 = (il) w47VarA2;
                    ilVar2.e();
                    ilVar2.d(anh.h(f, 0.0f, 1.0f));
                    ilVar2.k(r6eVar.F(context));
                    ilVar2.f(9);
                    drawScope.getDrawContext().getCanvas().drawRect(lth.c(0L, j3), w47VarA2);
                    ych.d(w47VarA2);
                    if (q00Var2.D < 3) {
                        q00Var2.addLast(w47VarA2);
                    }
                    drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
                } catch (Throwable th) {
                    ych.d(w47VarA2);
                    if (q00Var2.D < 3) {
                        q00Var2.addLast(w47VarA2);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
                throw th2;
            }
        }
    }

    @Override // defpackage.dq0
    public final void b() {
        o();
        m();
    }

    @Override // defpackage.dq0
    public final void c() {
        o();
    }

    @Override // defpackage.dq0
    public final void d() {
        pfa pfaVar = this.l;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.l = null;
        bq0 bq0Var = this.q;
        bq0Var.a++;
        bq0Var.b = false;
        bq0Var.c = false;
        this.n = null;
        this.o = null;
        this.p = false;
        sn4 sn4Var = this.s;
        if (sn4Var != null) {
            this.b.a(sn4Var);
        }
        this.s = null;
        n();
    }

    /* JADX WARN: Code duplicated, block: B:43:0x013a  */
    /* JADX WARN: Code duplicated, block: B:44:0x013d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0143  */
    /* JADX WARN: Code duplicated, block: B:48:0x0147  */
    @Override // defpackage.dq0
    public final void f(wq4 wq4Var, wq4 wq4Var2) throws Throwable {
        nn4 nn4Var;
        int i;
        int i2;
        eq0 eq0Var;
        eq0 eq0Var2 = this.a;
        if (eq0Var2.m.g != 0.0f) {
            jr4 jr4Var = wq4Var2.B;
            pj2 pj2VarE = wq4Var2.e();
            long j = jr4Var.E0;
            float fT = eq0Var2.t();
            xj8 xj8Var = new xj8();
            float f = eq0Var2.m.b;
            float fMo81toPx0680j_4 = pj2VarE.mo81toPx0680j_4(Float.isNaN(f) ? 0.0f : f) * fT;
            xj8Var.A = fMo81toPx0680j_4;
            if (fMo81toPx0680j_4 > 25.0f) {
                fT *= 25.0f / fMo81toPx0680j_4;
                xj8Var.A = 25.0f;
            }
            float f2 = fT;
            long jF = ugd.f(f2, jr4Var.D0);
            boolean zC = wq4Var2.c();
            ln8 ln8Var = new ln8(wq4Var2.d(), f2, jr4Var.D0, j, xj8Var.A, eq0Var2.m.d);
            z70 z70Var = this.t;
            nn4 nn4Var2 = this.b;
            bq0 bq0Var = this.q;
            if (zC) {
                pfa pfaVar = this.l;
                if (pfaVar == null || !pfaVar.b()) {
                    sn4 sn4Var = this.s;
                    if (sn4Var == null || sn4Var.s) {
                        eq0Var = eq0Var2;
                    } else {
                        eq0Var = eq0Var2;
                        if (bb5.b(sn4Var.u, 0L) || !ge5.i(this.n, ln8Var)) {
                        }
                    }
                    this.m = false;
                    long j2 = jr4Var.D0;
                    eq0Var2 = eq0Var;
                    long j3 = eq0Var2.m.d;
                    z70 z70Var2 = this.u;
                    nn4Var = nn4Var2;
                    i = 0;
                    sn4 sn4VarC = ugd.c(wq4Var, wq4Var2, j3, f2, j2, z70Var2.a(nn4Var2, 0L), 32);
                    if (sn4VarC != null) {
                        sn4VarC.i(eq0Var2.k());
                        if (this.p) {
                            this.o = new b79(jF);
                        }
                        sn4 sn4Var2 = this.s;
                        if (sn4Var2 == null || sn4Var2.s) {
                            this.s = nn4Var.b();
                        }
                        bq0Var.c = true;
                        int i3 = bq0Var.a;
                        yz1 yz1VarY = jr4Var.Y();
                        ng2 ng2Var = er2.a;
                        this.l = hge.g(yz1VarY, r46.a.G, null, new nn8(this, sn4VarC, xj8Var, wq4Var2, pj2VarE, i3, ln8Var, jF, null), 2);
                    } else {
                        z70Var2.i();
                        this.v.i();
                    }
                    i2 = 1;
                } else {
                    eq0Var = eq0Var2;
                }
                eq0Var2 = eq0Var;
                wq4Var = wq4Var;
                nn4Var = nn4Var2;
                i = 0;
                i2 = 1;
                if (zC) {
                    this.m = true;
                } else if (!g()) {
                    if (bq0Var.c) {
                        this.m = true;
                    }
                    z70Var.i();
                    return;
                }
            } else {
                wq4Var = wq4Var;
                nn4Var = nn4Var2;
                i = 0;
                i2 = 1;
                if (zC) {
                    this.m = true;
                } else if (!g()) {
                    if (bq0Var.c) {
                        this.m = true;
                    }
                    z70Var.i();
                    return;
                }
            }
            b79 b79Var = this.o;
            if (b79Var != null) {
                long j4 = b79Var.a;
                sn4 sn4Var3 = this.s;
                sn4 sn4VarA = z70Var.a(nn4Var, 0L);
                sn4VarA.g(eq0Var2.m.g);
                sn4VarA.i(eq0Var2.k());
                Brush brushS = eq0Var2.s();
                eq0Var2.m.getClass();
                sn4VarA.j(brushS == null ? i : i2);
                wq4Var.mo171recordJVtK1S4(sn4VarA, rle.i(wq4Var.mo170getSizeNHjbRc()), new by2(wq4Var2, this, brushS, j, j4, sn4Var3));
                usc.a(wq4Var, sn4VarA);
            }
        }
    }

    @Override // defpackage.dq0
    public final boolean g() {
        sn4 sn4Var;
        return (!this.q.b || (sn4Var = this.s) == null || sn4Var.s || bb5.b(sn4Var.u, 0L)) ? false : true;
    }

    @Override // defpackage.dq0
    public final boolean h() {
        return g() || this.q.c;
    }

    @Override // defpackage.dq0
    public final void i(dr4 dr4Var, TrimMemoryLevel trimMemoryLevel) {
        dr4Var.getClass();
        if (trimMemoryLevel.A >= 40) {
            pfa pfaVar = this.l;
            if (pfaVar != null) {
                pfaVar.d(null);
            }
            n();
            m();
            this.r++;
            o();
            this.m = true;
            dr4Var.b();
        }
    }

    public final rn8 k(long j) {
        rn8 rn8Var = this.f;
        if (rn8Var != null && bb5.b(rn8Var.a, j)) {
            return rn8Var;
        }
        p();
        this.g = rn8Var;
        this.f = null;
        try {
            mn8 mn8Var = this.k;
            RenderScript renderScriptQ = q();
            mn8Var.getClass();
            rn8 rn8Var2 = new rn8(renderScriptQ, j);
            this.f = rn8Var2;
            return rn8Var2;
        } catch (Throwable th) {
            p();
            throw th;
        }
    }

    public final boolean l(int i, int i2) {
        return this.r == i && this.q.a == i2;
    }

    public final void m() {
        synchronized (this.d) {
            if (this.e != null) {
                this.e = null;
                synchronized (z56.a) {
                    int i = z56.c;
                    if (i <= 0) {
                        throw new IllegalStateException("No RenderScript reference to release");
                    }
                    int i2 = i - 1;
                    z56.c = i2;
                    if (i2 == 0) {
                        RenderScript renderScript = z56.b;
                        z56.b = null;
                        if (renderScript != null) {
                            try {
                                renderScript.destroy();
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            }
        }
    }

    public final void n() {
        p();
        rn8 rn8Var = this.f;
        if (rn8Var == null) {
            return;
        }
        this.f = null;
        rn8Var.a();
    }

    public final void o() {
        d();
        this.u.i();
        this.v.i();
        this.t.i();
        r6e r6eVar = this.w;
        r6eVar.B = null;
        r6eVar.D = null;
    }

    public final void p() {
        rn8 rn8Var = this.g;
        if (rn8Var == null) {
            return;
        }
        this.g = null;
        rn8Var.a();
    }

    public final RenderScript q() {
        RenderScript renderScriptCreate;
        synchronized (this.d) {
            renderScriptCreate = this.e;
            if (renderScriptCreate == null) {
                Context context = this.c;
                context.getClass();
                synchronized (z56.a) {
                    RenderScript renderScript = z56.b;
                    if (renderScript == null) {
                        Context applicationContext = context.getApplicationContext();
                        applicationContext.getClass();
                        renderScriptCreate = RenderScript.create(applicationContext);
                        renderScriptCreate.getClass();
                        z56.b = renderScriptCreate;
                    } else {
                        renderScriptCreate = renderScript;
                    }
                    z56.c++;
                }
                this.e = renderScriptCreate;
            }
        }
        return renderScriptCreate;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f5 A[Catch: all -> 0x0264, TRY_LEAVE, TryCatch #1 {all -> 0x0264, blocks: (B:80:0x01ef, B:82:0x01f5, B:88:0x0211, B:90:0x021a, B:94:0x0252, B:93:0x024c, B:100:0x025b, B:101:0x025e, B:83:0x01fa, B:87:0x020e, B:97:0x0256, B:98:0x0259), top: B:135:0x01ef, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0203 A[Catch: all -> 0x0255, TRY_LEAVE, TryCatch #9 {all -> 0x0255, blocks: (B:84:0x01ff, B:86:0x0203), top: B:149:0x01ff, outer: #13 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX WARN: Code duplicated, block: B:90:0x021a A[Catch: all -> 0x0264, TryCatch #1 {all -> 0x0264, blocks: (B:80:0x01ef, B:82:0x01f5, B:88:0x0211, B:90:0x021a, B:94:0x0252, B:93:0x024c, B:100:0x025b, B:101:0x025e, B:83:0x01fa, B:87:0x020e, B:97:0x0256, B:98:0x0259), top: B:135:0x01ef, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x024a  */
    /* JADX WARN: Code duplicated, block: B:93:0x024c A[Catch: all -> 0x0264, TryCatch #1 {all -> 0x0264, blocks: (B:80:0x01ef, B:82:0x01f5, B:88:0x0211, B:90:0x021a, B:94:0x0252, B:93:0x024c, B:100:0x025b, B:101:0x025e, B:83:0x01fa, B:87:0x020e, B:97:0x0256, B:98:0x0259), top: B:135:0x01ef, inners: #13 }] */
    public final Object r(sn4 sn4Var, float f, wq4 wq4Var, pj2 pj2Var, int i, gx1 gx1Var) throws Throwable {
        on8 on8Var;
        int i2;
        long j;
        vj8 vj8Var;
        sn4 sn4VarA;
        boolean z;
        pj2 pj2Var2;
        String str;
        rn8 rn8VarK;
        String str2;
        String str3;
        String str4;
        vj8 vj8Var2;
        vj8 vj8Var3;
        wq4 wq4Var2;
        int i3;
        pj2 pj2Var3;
        Object[] objArr;
        String str5;
        String str6;
        vj8 vj8Var4;
        String str7;
        ng2 ng2Var;
        px1 px1Var;
        int i4;
        pj2 pj2Var4;
        wq4 wq4Var3;
        ReentrantLock reentrantLock;
        Bitmap bitmap;
        sn4 sn4Var2;
        bq0 bq0Var;
        boolean z2;
        pn8 pn8Var = this;
        float f2 = f;
        int i5 = i;
        if (gx1Var instanceof on8) {
            on8Var = (on8) gx1Var;
            int i6 = on8Var.M;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                on8Var.M = i6 - Integer.MIN_VALUE;
            } else {
                on8Var = new on8(pn8Var, gx1Var);
            }
        } else {
            on8Var = new on8(pn8Var, gx1Var);
        }
        on8 on8Var2 = on8Var;
        Object obj = on8Var2.K;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i7 = on8Var2.M;
        char c = ' ';
        boolean z3 = true;
        if (i7 == 0) {
            i2 = 2;
            j = 4294967295L;
            p35.m(obj);
            int i8 = pn8Var.r;
            vj8Var = new vj8();
            z70 z70Var = pn8Var.v;
            if (f2 <= 0.0f) {
                z70Var.i();
                if (!pn8Var.l(i8, i5)) {
                    return Boolean.FALSE;
                }
                sn4 sn4Var3 = pn8Var.s;
                if (sn4Var3 == null) {
                    return Boolean.FALSE;
                }
                sn4Var3.f(pj2Var, (LayoutDirection) wq4Var.a(jq1.j), sn4Var.u, new qn4(sn4Var, (byte) 3));
                bq0 bq0Var2 = pn8Var.q;
                if (bq0Var2.a != i5) {
                    z3 = false;
                } else {
                    bq0Var2.c = false;
                    bq0Var2.b = true;
                }
                return Boolean.valueOf(z3);
            }
            long j2 = sn4Var.u;
            int i9 = (int) (j2 >> 32);
            int i10 = ((i9 + 3) / 4) << 2;
            int i11 = (int) (j2 & 4294967295L);
            int i12 = ((i11 + 3) / 4) << 2;
            if (i10 == i9 && i12 == i11) {
                z70Var.i();
                pj2Var2 = pj2Var;
                sn4VarA = sn4Var;
                z = true;
            } else {
                long j3 = ((long) i10) << 32;
                long j4 = i12;
                sn4VarA = z70Var.a(pn8Var.b, j3 | j4);
                z = true;
                pj2Var2 = pj2Var;
                sn4VarA.f(pj2Var2, (LayoutDirection) wq4Var.a(jq1.j), j3 | (j4 & 4294967295L), new aac(pn8Var.a.m.d, (Object) sn4Var, (byte) 7));
            }
            str = "Haze-RenderScriptBlurEffect-updateSurface";
            v7h.a("Haze-RenderScriptBlurEffect-updateSurface");
            try {
                if (pn8Var.l(i8, i5)) {
                    try {
                        rn8VarK = pn8Var.k(sn4VarA.u);
                        if (pn8Var.l(i8, i5)) {
                            str2 = "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface";
                            v7h.a("Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface");
                            try {
                                try {
                                    pn8Var.i.invoke(rn8VarK, sn4VarA, pj2Var2);
                                    on8Var2.A = wq4Var;
                                    on8Var2.B = pj2Var2;
                                    on8Var2.D = vj8Var;
                                    on8Var2.E = "Haze-RenderScriptBlurEffect-updateSurface";
                                    on8Var2.F = rn8VarK;
                                    on8Var2.G = "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface";
                                    on8Var2.H = f2;
                                    on8Var2.I = i5;
                                    on8Var2.J = i8;
                                    on8Var2.M = z ? 1 : 0;
                                    Object objN = rn8VarK.i.n(on8Var2);
                                    if (objN != coroutineSingletons) {
                                        objN = y2c.a;
                                    }
                                    if (objN != coroutineSingletons) {
                                        str5 = "Haze-RenderScriptBlurEffect-updateSurface";
                                        vj8Var2 = vj8Var;
                                        wq4Var2 = wq4Var;
                                        i3 = i8;
                                        pj2Var3 = pj2Var2;
                                        str4 = "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface";
                                        pn8Var.p();
                                        vj8 vj8Var5 = vj8Var2;
                                        str = str5;
                                        vj8Var3 = vj8Var5;
                                        objArr = z ? 1 : 0;
                                        v7h.b(str4);
                                        if (objArr != null) {
                                            str6 = "Haze-RenderScriptBlurEffect-updateSurface-applyBlur";
                                            v7h.a("Haze-RenderScriptBlurEffect-updateSurface-applyBlur");
                                            ng2Var = er2.a;
                                            px1Var = new px1(pn8Var, rn8VarK, f2, null, (byte) 2);
                                            on8Var2.A = wq4Var2;
                                            on8Var2.B = pj2Var3;
                                            on8Var2.D = vj8Var3;
                                            on8Var2.E = str;
                                            on8Var2.F = rn8VarK;
                                            on8Var2.G = "Haze-RenderScriptBlurEffect-updateSurface-applyBlur";
                                            on8Var2.H = f2;
                                            on8Var2.I = i5;
                                            on8Var2.J = i3;
                                            on8Var2.M = i2;
                                            if (hge.h(ng2Var, px1Var, on8Var2) != coroutineSingletons) {
                                                i4 = i5;
                                                pj2Var4 = pj2Var3;
                                                wq4Var3 = wq4Var2;
                                                v7h.b(str6);
                                                Trace.beginSection("Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer");
                                                if (pn8Var.l(i3, i4)) {
                                                    Trace.beginSection("Haze-RenderScriptBlurEffect-updateSurface-publishOutput");
                                                    reentrantLock = rn8VarK.b;
                                                    reentrantLock.lock();
                                                    if (!rn8VarK.j) {
                                                        rn8VarK.g.copyPixelsFromBuffer(ByteBuffer.wrap(rn8VarK.h));
                                                    }
                                                    reentrantLock.unlock();
                                                    Trace.endSection();
                                                    bitmap = rn8VarK.g;
                                                    sn4Var2 = pn8Var.s;
                                                    if (sn4Var2 != null) {
                                                        sn4Var2.f(pj2Var4, (LayoutDirection) wq4Var3.a(jq1.j), (((long) bitmap.getWidth()) << c) | (((long) bitmap.getHeight()) & j), new fm(bitmap, (byte) 5));
                                                        bq0Var = pn8Var.q;
                                                        if (bq0Var.a != i4) {
                                                            z2 = false;
                                                        } else {
                                                            bq0Var.c = false;
                                                            bq0Var.b = z;
                                                            z2 = z;
                                                        }
                                                        vj8Var3.A = z2;
                                                    }
                                                }
                                                Trace.endSection();
                                            }
                                        }
                                        vj8Var = vj8Var3;
                                    }
                                } catch (IllegalStateException unused) {
                                    pn8Var.n();
                                    try {
                                        pn8Var.p();
                                        vj8Var3 = vj8Var;
                                        wq4Var2 = wq4Var;
                                        i3 = i8;
                                        pj2Var3 = pj2Var2;
                                        str4 = "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface";
                                        objArr = null;
                                    } catch (Throwable th) {
                                        th = th;
                                        v7h.b(str2);
                                        throw th;
                                    }
                                }
                                return coroutineSingletons;
                            } catch (Throwable th2) {
                                th = th2;
                                str3 = "Haze-RenderScriptBlurEffect-updateSurface";
                                str4 = "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface";
                                vj8Var2 = vj8Var;
                                pn8Var.p();
                                throw th;
                            }
                        }
                        pn8Var.n();
                    } catch (RSRuntimeException unused2) {
                        pn8Var.n();
                        v7h.b(str);
                        return Boolean.valueOf(vj8Var.A);
                    }
                }
            } catch (Throwable th3) {
                v7h.b("Haze-RenderScriptBlurEffect-updateSurface");
                throw th3;
            }
        } else if (i7 == 1) {
            int i13 = on8Var2.J;
            int i14 = on8Var2.I;
            float f3 = on8Var2.H;
            str4 = on8Var2.G;
            rn8VarK = on8Var2.F;
            str3 = on8Var2.E;
            vj8Var2 = on8Var2.D;
            j = 4294967295L;
            pj2Var3 = on8Var2.B;
            wq4Var2 = on8Var2.A;
            try {
                p35.m(obj);
                str5 = str3;
                c = ' ';
                i2 = 2;
                i5 = i14;
                f2 = f3;
                i3 = i13;
                z = true;
                try {
                    pn8Var.p();
                    vj8 vj8Var6 = vj8Var2;
                    str = str5;
                    vj8Var3 = vj8Var6;
                    objArr = z ? 1 : 0;
                    try {
                        v7h.b(str4);
                        if (objArr != null && pn8Var.l(i3, i5)) {
                            str6 = "Haze-RenderScriptBlurEffect-updateSurface-applyBlur";
                            v7h.a("Haze-RenderScriptBlurEffect-updateSurface-applyBlur");
                            try {
                                ng2Var = er2.a;
                                try {
                                    px1Var = new px1(pn8Var, rn8VarK, f2, null, (byte) 2);
                                    on8Var2.A = wq4Var2;
                                    on8Var2.B = pj2Var3;
                                    on8Var2.D = vj8Var3;
                                    on8Var2.E = str;
                                    on8Var2.F = rn8VarK;
                                    on8Var2.G = "Haze-RenderScriptBlurEffect-updateSurface-applyBlur";
                                    on8Var2.H = f2;
                                    on8Var2.I = i5;
                                    on8Var2.J = i3;
                                    on8Var2.M = i2;
                                    if (hge.h(ng2Var, px1Var, on8Var2) != coroutineSingletons) {
                                        i4 = i5;
                                        pj2Var4 = pj2Var3;
                                        wq4Var3 = wq4Var2;
                                        v7h.b(str6);
                                        Trace.beginSection("Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer");
                                        if (pn8Var.l(i3, i4)) {
                                            Trace.beginSection("Haze-RenderScriptBlurEffect-updateSurface-publishOutput");
                                            reentrantLock = rn8VarK.b;
                                            reentrantLock.lock();
                                            if (!rn8VarK.j) {
                                                rn8VarK.g.copyPixelsFromBuffer(ByteBuffer.wrap(rn8VarK.h));
                                            }
                                            reentrantLock.unlock();
                                            Trace.endSection();
                                            bitmap = rn8VarK.g;
                                            sn4Var2 = pn8Var.s;
                                            if (sn4Var2 != null) {
                                                sn4Var2.f(pj2Var4, (LayoutDirection) wq4Var3.a(jq1.j), (((long) bitmap.getWidth()) << c) | (((long) bitmap.getHeight()) & j), new fm(bitmap, (byte) 5));
                                                bq0Var = pn8Var.q;
                                                if (bq0Var.a != i4) {
                                                    z2 = false;
                                                } else {
                                                    bq0Var.c = false;
                                                    bq0Var.b = z;
                                                    z2 = z;
                                                }
                                                vj8Var3.A = z2;
                                            }
                                        }
                                        Trace.endSection();
                                    }
                                    return coroutineSingletons;
                                } catch (Throwable th4) {
                                    th = th4;
                                    pn8Var = pn8Var;
                                    vj8Var4 = vj8Var3;
                                    str7 = "Haze-RenderScriptBlurEffect-updateSurface-applyBlur";
                                    v7h.b(str7);
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                            }
                        }
                        vj8Var = vj8Var3;
                    } catch (RSRuntimeException unused3) {
                        vj8Var = vj8Var3;
                        pn8Var.n();
                    }
                } catch (Throwable th6) {
                    th = th6;
                    str2 = str4;
                    v7h.b(str2);
                    throw th;
                }
            } catch (Throwable th7) {
                th = th7;
                try {
                    pn8Var.p();
                    throw th;
                } catch (Throwable th8) {
                    th = th8;
                    str2 = str4;
                    v7h.b(str2);
                    throw th;
                }
            }
        } else {
            if (i7 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i15 = on8Var2.J;
            i4 = on8Var2.I;
            str7 = on8Var2.G;
            rn8 rn8Var = on8Var2.F;
            str = on8Var2.E;
            vj8Var4 = on8Var2.D;
            pj2Var4 = on8Var2.B;
            wq4Var3 = on8Var2.A;
            try {
                p35.m(obj);
                vj8Var3 = vj8Var4;
                c = ' ';
                j = 4294967295L;
                rn8VarK = rn8Var;
                str6 = str7;
                i3 = i15;
                z = true;
                v7h.b(str6);
                Trace.beginSection("Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer");
                try {
                    if (pn8Var.l(i3, i4)) {
                        Trace.beginSection("Haze-RenderScriptBlurEffect-updateSurface-publishOutput");
                        try {
                            reentrantLock = rn8VarK.b;
                            reentrantLock.lock();
                            try {
                                if (!rn8VarK.j) {
                                    rn8VarK.g.copyPixelsFromBuffer(ByteBuffer.wrap(rn8VarK.h));
                                }
                                reentrantLock.unlock();
                                Trace.endSection();
                                bitmap = rn8VarK.g;
                                sn4Var2 = pn8Var.s;
                                if (sn4Var2 != null) {
                                    sn4Var2.f(pj2Var4, (LayoutDirection) wq4Var3.a(jq1.j), (((long) bitmap.getWidth()) << c) | (((long) bitmap.getHeight()) & j), new fm(bitmap, (byte) 5));
                                    bq0Var = pn8Var.q;
                                    if (bq0Var.a != i4) {
                                        z2 = false;
                                    } else {
                                        bq0Var.c = false;
                                        bq0Var.b = z;
                                        z2 = z;
                                    }
                                    vj8Var3.A = z2;
                                }
                            } catch (Throwable th9) {
                                reentrantLock.unlock();
                                throw th9;
                            }
                        } catch (Throwable th10) {
                            Trace.endSection();
                            throw th10;
                        }
                    }
                    Trace.endSection();
                    vj8Var = vj8Var3;
                } catch (Throwable th11) {
                    Trace.endSection();
                    throw th11;
                }
            } catch (Throwable th12) {
                th = th12;
                try {
                    v7h.b(str7);
                    throw th;
                } catch (RSRuntimeException unused4) {
                    vj8Var = vj8Var4;
                    pn8Var.n();
                    v7h.b(str);
                    return Boolean.valueOf(vj8Var.A);
                }
            }
        }
        v7h.b(str);
        return Boolean.valueOf(vj8Var.A);
    }
}
