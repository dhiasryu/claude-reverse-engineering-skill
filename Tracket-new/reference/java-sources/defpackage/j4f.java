package defpackage;

import android.content.Intent;
import android.net.Uri;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j4f implements l2g {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ j4f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0094  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:85:0x00a7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.l2g
    public final ly5 i(Object obj) {
        ikf ikfVar;
        boolean z;
        o1g o1gVar;
        sff sffVar;
        Object obj2 = null;
        boolean z2 = false;
        switch (this.a) {
            case 0:
                k4f k4fVar = (k4f) this.b;
                Uri uri = (Uri) this.c;
                qef qefVar = (qef) this.d;
                fef fefVar = (fef) this.e;
                hef hefVar = (hef) this.f;
                try {
                    Intent intent = (Intent) new h30((byte) 2).c().B;
                    intent.setData(uri);
                    s5e s5eVar = new s5e(intent, null);
                    yae yaeVar = new yae();
                    dge dgeVar = (dge) k4fVar.c;
                    cge cgeVar = new cge(dgeVar.b, dgeVar.c, new l9e(qefVar, fefVar, (String) null), new j69((Object) new a1h((byte) 28, k4fVar, yaeVar, fefVar, false), obj2, z2, (byte) 22));
                    yaeVar.b(new AdOverlayInfoParcel(s5eVar, null, (soe) cgeVar.v.zzb(), null, new r6c(0, 0, false), null, null, hefVar.b));
                    ((eef) k4fVar.e).c(2, 3);
                    return g.b(cgeVar.g());
                } catch (Throwable th) {
                    int i = wxe.b;
                    wxe.g("Error in CustomTabsAdRenderer", th);
                    throw th;
                }
            default:
                gne gneVar = (gne) this.b;
                nj9 nj9Var = (nj9) this.c;
                vcf vcfVar = (vcf) this.d;
                gdf gdfVar = (gdf) this.e;
                fne fneVar = (fne) this.f;
                xcf xcfVar = (xcf) obj;
                if (xcfVar != null) {
                    gdf gdfVar2 = vcfVar.a;
                    nj9 nj9Var2 = vcfVar.b;
                    i5h i5hVar = vcfVar.c;
                    String str = vcfVar.d;
                    rae raeVar = vcfVar.e;
                    erh erhVar = vcfVar.f;
                    sff sffVar2 = xcfVar.a;
                    vcf vcfVar2 = new vcf(gdfVar2, nj9Var2, i5hVar, str, raeVar, erhVar, sffVar2);
                    rff rffVar = xcfVar.c;
                    if (rffVar != null) {
                        gneVar.F = null;
                        rgd rgdVar = (rgd) gneVar.D;
                        synchronized (rgdVar) {
                            ((ArrayDeque) rgdVar.d).add(vcfVar2);
                        }
                        return gneVar.s(rffVar, nj9Var);
                    }
                    rgd rgdVar2 = (rgd) gneVar.D;
                    synchronized (rgdVar2) {
                        rgdVar2.a = (byte) 2;
                        synchronized (rgdVar2) {
                            try {
                                ikfVar = (ikf) rgdVar2.e;
                                z = ikfVar == null;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (o1gVar != null) {
                            gneVar.F = null;
                            return g.j(o1gVar, new h0e(gneVar, (byte) 11), (rae) gneVar.G);
                        }
                        synchronized (rgdVar2) {
                            ((ArrayDeque) rgdVar2.d).add(vcfVar2);
                        }
                        nj9Var = new nj9(nj9Var.D, (Object) xcfVar.b, z2, (byte) 27);
                    }
                    if (z) {
                        o1gVar = null;
                    } else {
                        synchronized (ikfVar) {
                            if (ikfVar.b || ikfVar.a || (sffVar = ((vcf) ikfVar.c).g) == null || !sffVar.equals(sffVar2)) {
                                o1gVar = null;
                            } else {
                                ikfVar.a = true;
                                o1gVar = (o1g) ikfVar.d;
                            }
                        }
                    }
                    if (o1gVar != null) {
                        gneVar.F = null;
                        return g.j(o1gVar, new h0e(gneVar, (byte) 11), (rae) gneVar.G);
                    }
                    synchronized (rgdVar2) {
                        ((ArrayDeque) rgdVar2.d).add(vcfVar2);
                        nj9Var = new nj9(nj9Var.D, (Object) xcfVar.b, z2, (byte) 27);
                    }
                }
                ly5 ly5VarL = ((ey9) gneVar.A).l(nj9Var, gdfVar, fneVar);
                gneVar.F = fneVar;
                return ly5VarL;
        }
    }
}
