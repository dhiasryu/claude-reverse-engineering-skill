package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.SparseBooleanArray;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzau;
import com.google.android.gms.internal.ads.zzw;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gde implements yqg, lbh {
    public static final AtomicInteger V = new AtomicInteger(0);
    public static final AtomicInteger W = new AtomicInteger(0);
    public final Context A;
    public final xce B;
    public final syc D;
    public final rbe E;
    public final WeakReference F;
    public final y6 G;
    public cbh H;
    public ByteBuffer I;
    public boolean J;
    public obe K;
    public int L;
    public int M;
    public long N;
    public final String O;
    public final int P;
    public Integer R;
    public final ArrayList S;
    public volatile yce T;
    public final Object Q = new Object();
    public final HashSet U = new HashSet();

    /* JADX WARN: Code duplicated, block: B:24:0x010f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0113  */
    /* JADX WARN: Code duplicated, block: B:27:0x0115  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [ade] */
    /* JADX WARN: Type inference failed for: r2v13, types: [ade] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [ade] */
    /* JADX WARN: Type inference failed for: r2v18, types: [ade] */
    /* JADX WARN: Type inference failed for: r2v7, types: [ade] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [qdg] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public gde(Context context, rbe rbeVar, ode odeVar, Integer num) {
        final boolean z;
        ?? r2;
        ?? r3;
        ?? nj9Var;
        this.A = context;
        this.E = rbeVar;
        this.R = num;
        this.F = new WeakReference(odeVar);
        xce xceVar = new xce();
        this.B = xceVar;
        syc sycVar = new syc(context);
        this.D = sycVar;
        if (wxe.c()) {
            wxe.a("SimpleExoPlayerAdapter initialize ".concat(toString()));
        }
        V.incrementAndGet();
        swg swgVar = new swg(context, new and((Object) this, (byte) 3));
        final byte b = 1;
        w5g.p(!swgVar.i);
        swgVar.d = new fde((Object) sycVar, (byte) 17);
        w5g.p(!swgVar.i);
        byte b2 = 16;
        swgVar.e = new uke(xceVar, b2);
        w5g.p(!swgVar.i);
        swgVar.i = true;
        cbh cbhVar = new cbh(swgVar);
        this.H = cbhVar;
        cbhVar.E.b();
        cbhVar.D.j0(this);
        final byte b3 = 0;
        this.L = 0;
        this.N = 0L;
        this.M = 0;
        this.S = new ArrayList();
        this.T = null;
        String strM = odeVar != null ? odeVar.m() : null;
        this.O = (String) (strM == null ? qwf.A : new exf(strM)).c();
        this.P = odeVar != null ? odeVar.n() : 0;
        final String strE = coh.B.c.E(context, odeVar.w().A);
        if (!this.J || this.I.limit() <= 0) {
            iud iudVar = lud.I2;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                if (((Boolean) kmdVar.c.a(lud.A2)).booleanValue()) {
                    z = true;
                } else if (rbeVar.i) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (rbeVar.i) {
                z = true;
            } else {
                z = false;
            }
            if (rbeVar.l) {
                r3 = new qdg(this) { // from class: ade
                    public final /* synthetic */ gde B;

                    {
                        this.B = this;
                    }

                    @Override // defpackage.qdg
                    /* JADX INFO: renamed from: zza */
                    public final teg mo277zza() {
                        byte b4 = b3;
                        boolean z2 = z;
                        gde gdeVar = this.B;
                        switch (b4) {
                            case 0:
                                gde gdeVar2 = true != z2 ? null : gdeVar;
                                rbe rbeVar2 = gdeVar.E;
                                return new ide(strE, gdeVar2, rbeVar2.d, rbeVar2.e, rbeVar2.m, rbeVar2.n);
                            case 1:
                                jz4 jz4Var = new jz4((byte) 1);
                                gde gdeVar3 = true == z2 ? gdeVar : null;
                                rbe rbeVar3 = gdeVar.E;
                                glg glgVar = new glg(strE, rbeVar3.d, rbeVar3.e, true, jz4Var);
                                if (gdeVar3 != null) {
                                    glgVar.A(gdeVar3);
                                }
                                return glgVar;
                            default:
                                gde gdeVar4 = true != z2 ? null : gdeVar;
                                rbe rbeVar4 = gdeVar.E;
                                wce wceVar = new wce(strE, gdeVar4, rbeVar4.d, rbeVar4.e, rbeVar4.h);
                                gdeVar.U.add(new WeakReference(wceVar));
                                return wceVar;
                        }
                    }
                };
            } else if (rbeVar.h > 0) {
                final byte b4 = 2;
                r3 = r2;
                r2 = new qdg(this) { // from class: ade
                    public final /* synthetic */ gde B;

                    {
                        this.B = this;
                    }

                    @Override // defpackage.qdg
                    /* JADX INFO: renamed from: zza */
                    public final teg mo277zza() {
                        byte b5 = b4;
                        boolean z2 = z;
                        gde gdeVar = this.B;
                        switch (b5) {
                            case 0:
                                gde gdeVar2 = true != z2 ? null : gdeVar;
                                rbe rbeVar2 = gdeVar.E;
                                return new ide(strE, gdeVar2, rbeVar2.d, rbeVar2.e, rbeVar2.m, rbeVar2.n);
                            case 1:
                                jz4 jz4Var = new jz4((byte) 1);
                                gde gdeVar3 = true == z2 ? gdeVar : null;
                                rbe rbeVar3 = gdeVar.E;
                                glg glgVar = new glg(strE, rbeVar3.d, rbeVar3.e, true, jz4Var);
                                if (gdeVar3 != null) {
                                    glgVar.A(gdeVar3);
                                }
                                return glgVar;
                            default:
                                gde gdeVar4 = true != z2 ? null : gdeVar;
                                rbe rbeVar4 = gdeVar.E;
                                wce wceVar = new wce(strE, gdeVar4, rbeVar4.d, rbeVar4.e, rbeVar4.h);
                                gdeVar.U.add(new WeakReference(wceVar));
                                return wceVar;
                        }
                    }
                };
            } else {
                r3 = r2;
                r2 = new qdg(this) { // from class: ade
                    public final /* synthetic */ gde B;

                    {
                        this.B = this;
                    }

                    @Override // defpackage.qdg
                    /* JADX INFO: renamed from: zza */
                    public final teg mo277zza() {
                        byte b5 = b;
                        boolean z2 = z;
                        gde gdeVar = this.B;
                        switch (b5) {
                            case 0:
                                gde gdeVar2 = true != z2 ? null : gdeVar;
                                rbe rbeVar2 = gdeVar.E;
                                return new ide(strE, gdeVar2, rbeVar2.d, rbeVar2.e, rbeVar2.m, rbeVar2.n);
                            case 1:
                                jz4 jz4Var = new jz4((byte) 1);
                                gde gdeVar3 = true == z2 ? gdeVar : null;
                                rbe rbeVar3 = gdeVar.E;
                                glg glgVar = new glg(strE, rbeVar3.d, rbeVar3.e, true, jz4Var);
                                if (gdeVar3 != null) {
                                    glgVar.A(gdeVar3);
                                }
                                return glgVar;
                            default:
                                gde gdeVar4 = true != z2 ? null : gdeVar;
                                rbe rbeVar4 = gdeVar.E;
                                wce wceVar = new wce(strE, gdeVar4, rbeVar4.d, rbeVar4.e, rbeVar4.h);
                                gdeVar.U.add(new WeakReference(wceVar));
                                return wceVar;
                        }
                    }
                };
            }
            ?? ey9Var = rbeVar.i ? new ey9(this, (Object) r3, b2) : r3;
            ByteBuffer byteBuffer = this.I;
            nj9Var = ey9Var;
            if (byteBuffer != null) {
                nj9Var = ey9Var;
                if (byteBuffer.limit() > 0) {
                    byte[] bArr = new byte[this.I.limit()];
                    this.I.get(bArr);
                    nj9Var = new nj9(ey9Var, bArr, (byte) 18);
                }
            }
        } else {
            byte[] bArr2 = new byte[this.I.limit()];
            this.I.get(bArr2);
            nj9Var = new f86(bArr2);
        }
        this.G = new y6(nj9Var, ((Boolean) kmd.e.c.a(lud.q)).booleanValue() ? f3d.E : b3d.F);
    }

    @Override // defpackage.lbh
    public final void a(yph yphVar) {
        ode odeVar = (ode) this.F.get();
        if (!((Boolean) kmd.e.c.a(lud.A2)).booleanValue() || odeVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("frameRate", String.valueOf(yphVar.z));
        map.put("bitRate", String.valueOf(yphVar.j));
        int i = yphVar.v;
        int i2 = yphVar.w;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append("x");
        sb.append(i2);
        map.put("resolution", sb.toString());
        String str = yphVar.n;
        if (str != null) {
            map.put("videoMime", str);
        }
        String str2 = yphVar.o;
        if (str2 != null) {
            map.put("videoSampleMime", str2);
        }
        String str3 = yphVar.k;
        if (str3 != null) {
            map.put("videoCodec", str3);
        }
        odeVar.a("onMetadataEvent", map);
    }

    @Override // defpackage.lbh
    public final void b(int i) {
        this.M += i;
    }

    @Override // defpackage.lbh
    public final void c(int i) {
        obe obeVar = this.K;
        if (obeVar != null) {
            obeVar.T(i);
        }
    }

    @Override // defpackage.yqg
    public final void d(rhg rhgVar, boolean z, int i) {
        this.L += i;
    }

    public final void finalize() {
        V.decrementAndGet();
        if (wxe.c()) {
            wxe.a("SimpleExoPlayerAdapter finalize ".concat(toString()));
        }
    }

    @Override // defpackage.lbh
    public final void h(yph yphVar) {
        ode odeVar = (ode) this.F.get();
        if (!((Boolean) kmd.e.c.a(lud.A2)).booleanValue() || odeVar == null) {
            return;
        }
        HashMap map = new HashMap();
        String str = yphVar.n;
        if (str != null) {
            map.put("audioMime", str);
        }
        String str2 = yphVar.o;
        if (str2 != null) {
            map.put("audioSampleMime", str2);
        }
        String str3 = yphVar.k;
        if (str3 != null) {
            map.put("audioCodec", str3);
        }
        odeVar.a("onMetadataEvent", map);
    }

    @Override // defpackage.lbh
    public final void k(s1e s1eVar) {
        obe obeVar = this.K;
        if (obeVar != null) {
            obeVar.b(s1eVar.a, s1eVar.b);
        }
    }

    @Override // defpackage.lbh
    public final void l(zzau zzauVar) {
        obe obeVar = this.K;
        if (obeVar != null) {
            obeVar.l("onPlayerError", zzauVar);
        }
    }

    @Override // defpackage.lbh
    public final void m(IOException iOException) {
        obe obeVar = this.K;
        if (obeVar != null) {
            if (this.E.j) {
                obeVar.m(iOException);
            } else {
                obeVar.l("onLoadError", iOException);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yqg
    public final void n(l8g l8gVar, rhg rhgVar, boolean z) {
        if (l8gVar instanceof wpg) {
            synchronized (this.Q) {
                this.S.add((wpg) l8gVar);
            }
        } else if (l8gVar instanceof yce) {
            this.T = (yce) l8gVar;
            ode odeVar = (ode) this.F.get();
            if (((Boolean) kmd.e.c.a(lud.A2)).booleanValue() && odeVar != null && this.T.P) {
                HashMap map = new HashMap();
                map.put("gcacheHit", String.valueOf(this.T.R));
                map.put("gcacheDownloaded", String.valueOf(this.T.S));
                plh.l.post(new z2g(odeVar, map, (byte) 25));
            }
        }
    }

    @Override // defpackage.lbh
    public final void o() {
        obe obeVar = this.K;
        if (obeVar != null) {
            obeVar.j();
        }
    }

    public final long q() {
        if (this.T != null && this.T.Q && this.T.R) {
            return Math.min(this.L, this.T.T);
        }
        return 0L;
    }

    public final long r() {
        ly5 ly5VarC;
        if (this.T != null && this.T.Q) {
            yce yceVar = this.T;
            if (yceVar.O != null) {
                AtomicLong atomicLong = yceVar.V;
                if (atomicLong.get() != -1) {
                    return atomicLong.get();
                }
                synchronized (yceVar) {
                    ly5VarC = yceVar.U;
                    if (ly5VarC == null) {
                        ly5VarC = c.a.c(new gnd(yceVar, (byte) 5));
                        yceVar.U = ly5VarC;
                    }
                }
                if (ly5VarC.isDone()) {
                    try {
                        yceVar.V.compareAndSet(-1L, ((Long) yceVar.U.get()).longValue());
                        return yceVar.V.get();
                    } catch (InterruptedException | ExecutionException unused) {
                    }
                }
            }
            return -1L;
        }
        synchronized (this.Q) {
            while (true) {
                ArrayList arrayList = this.S;
                if (!arrayList.isEmpty()) {
                    long j = this.N;
                    Map mapF = ((wpg) arrayList.remove(0)).f();
                    long j2 = 0;
                    if (mapF != null) {
                        for (Map.Entry entry : mapF.entrySet()) {
                            if (entry != null) {
                                try {
                                    if (entry.getKey() != null && i3g.i((CharSequence) entry.getKey(), "content-length") && entry.getValue() != null && ((List) entry.getValue()).get(0) != null) {
                                        j2 = Long.parseLong((String) ((List) entry.getValue()).get(0));
                                        break;
                                    }
                                } catch (NumberFormatException unused2) {
                                    continue;
                                }
                            }
                        }
                    }
                    this.N = j + j2;
                }
            }
        }
        return this.N;
    }

    public final void s(boolean z) {
        if (this.H == null) {
            return;
        }
        int i = 0;
        while (true) {
            cbh cbhVar = this.H;
            cbhVar.E.b();
            cbhVar.D.A();
            if (i >= 2) {
                return;
            }
            syc sycVar = this.D;
            byc bycVar = new byc(sycVar.d);
            boolean z2 = !z;
            SparseBooleanArray sparseBooleanArray = bycVar.E;
            if (sparseBooleanArray.get(i) != z2) {
                if (z) {
                    sparseBooleanArray.delete(i);
                } else {
                    sparseBooleanArray.put(i, true);
                }
            }
            cyc cycVar = new cyc(bycVar);
            boolean zEquals = sycVar.d.equals(cycVar);
            sycVar.d = cycVar;
            if (!zEquals) {
                if (cycVar.A && sycVar.c == null) {
                    rl7.g("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
                }
                y5h y5hVar = sycVar.a;
                if (y5hVar != null) {
                    y5hVar.H.c(10, cycVar).a();
                }
            }
            i++;
        }
    }

    public final gth t(Uri uri) {
        uyf uyfVar = bzf.B;
        i0g i0gVar = i0g.F;
        List list = Collections.EMPTY_LIST;
        i0g i0gVar2 = i0g.F;
        p6d p6dVar = p6d.a;
        u9d u9dVar = new u9d("", new nzc(), uri != null ? new h4d(uri, i0gVar2) : null, new d3d(), ucd.C);
        int i = this.E.f;
        y6 y6Var = this.G;
        y6Var.B = i;
        u9dVar.b.getClass();
        return new gth(u9dVar, (qdg) y6Var.D, (nyd) y6Var.E, (g8h) y6Var.F, y6Var.B);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00db  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void u(Uri[] uriArr, ByteBuffer byteBuffer, boolean z) {
        Object mshVar;
        if (this.H != null) {
            this.I = byteBuffer;
            this.J = z;
            int length = uriArr.length;
            if (length == 1) {
                mshVar = t(uriArr[0]);
            } else {
                tqh[] tqhVarArr = new tqh[length];
                for (int i = 0; i < uriArr.length; i++) {
                    tqhVarArr[i] = t(uriArr[i]);
                }
                mshVar = new msh(new sfh(), tqhVarArr);
            }
            cbh cbhVar = this.H;
            cbhVar.E.b();
            n3h n3hVar = cbhVar.D;
            n3hVar.x0();
            List listSingletonList = Collections.singletonList(mshVar);
            n3hVar.x0();
            n3hVar.x0();
            n3hVar.n0(n3hVar.y0);
            n3hVar.D0();
            n3hVar.g0++;
            ArrayList arrayList = n3hVar.Q;
            arrayList.clear();
            ArrayList arrayList2 = new ArrayList();
            for (int i2 = 0; i2 < listSingletonList.size(); i2++) {
                i8h i8hVar = new i8h((tqh) listSingletonList.get(i2), n3hVar.R);
                arrayList2.add(i8hVar);
                arrayList.add(i2, new v2h(i8hVar.b, i8hVar.a));
            }
            n3hVar.C0 = new oth(new Random(n3hVar.C0.a.nextLong())).a(arrayList2.size());
            z9h z9hVar = new z9h(arrayList, n3hVar.C0);
            boolean zG = z9hVar.g();
            int i3 = z9hVar.d;
            if (!zG && i3 < 0) {
                throw new zzw();
            }
            int iK = z9hVar.k(false);
            h9h h9hVarS0 = n3hVar.s0(n3hVar.y0, z9hVar, n3hVar.u0(z9hVar, iK, -9223372036854775807L));
            int i4 = h9hVarS0.e;
            if (i4 == 1) {
                i4 = 1;
            } else if (z9hVar.g()) {
                i4 = 4;
            } else if (iK != -1) {
                if (iK >= i3) {
                    i4 = 4;
                } else {
                    i4 = 2;
                }
            }
            h9h h9hVarT0 = n3h.t0(h9hVarS0, i4);
            y5h y5hVar = n3hVar.N;
            long jU = igf.u(-9223372036854775807L);
            oth othVar = n3hVar.C0;
            y5hVar.getClass();
            y5hVar.H.c(17, new t4h(arrayList2, othVar, iK, jU)).a();
            n3hVar.q0(h9hVarT0, 0, (n3hVar.y0.b.a.equals(h9hVarT0.b.a) || n3hVar.y0.a.g()) ? false : true, 4, n3hVar.p0(h9hVarT0), -1);
            cbh cbhVar2 = this.H;
            cbhVar2.E.b();
            n3h n3hVar2 = cbhVar2.D;
            n3hVar2.x0();
            h9h h9hVar = n3hVar2.y0;
            if (h9hVar.e == 1) {
                h9h h9hVarE = h9hVar.e(null);
                h9h h9hVarT1 = n3h.t0(h9hVarE, true == h9hVarE.a.g() ? 4 : 2);
                n3hVar2.g0++;
                n3hVar2.N.H.b(29).a();
                n3hVar2.q0(h9hVarT1, 1, false, 5, -9223372036854775807L, -1);
            }
            W.incrementAndGet();
        }
    }

    @Override // defpackage.yqg
    public final void p(rhg rhgVar, boolean z) {
    }
}
