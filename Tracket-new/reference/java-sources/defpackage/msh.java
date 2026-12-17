package defpackage;

import com.google.android.gms.internal.ads.zzyi;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class msh extends frh {
    public static final u9d r;
    public final tqh[] k;
    public final ArrayList l;
    public final ppd[] m;
    public final ArrayList n;
    public int o = -1;
    public long[][] p;
    public zzyi q;

    static {
        uyf uyfVar = bzf.B;
        i0g i0gVar = i0g.F;
        List list = Collections.EMPTY_LIST;
        p6d p6dVar = p6d.a;
        r = new u9d("MergingMediaSource", new nzc(), null, new d3d(), ucd.C);
    }

    public msh(sfh sfhVar, tqh... tqhVarArr) {
        this.k = tqhVarArr;
        this.n = new ArrayList(Arrays.asList(tqhVarArr));
        this.l = new ArrayList(tqhVarArr.length);
        int i = 0;
        while (true) {
            int length = tqhVarArr.length;
            if (i >= length) {
                this.m = new ppd[length];
                this.p = new long[0][];
                lyf lyfVar = new lyf();
                lyfVar.F = 8;
                w5g.k(lyfVar.isEmpty());
                return;
            }
            this.l.add(new ArrayList());
            i++;
        }
    }

    @Override // defpackage.tqh
    public final void a(u9d u9dVar) {
        this.k[0].a(u9dVar);
    }

    @Override // defpackage.tqh
    public final void b(rrh rrhVar) {
        jsh jshVar = (jsh) rrhVar;
        int i = 0;
        while (true) {
            tqh[] tqhVarArr = this.k;
            if (i >= tqhVarArr.length) {
                return;
            }
            List list = (List) this.l.get(i);
            boolean[] zArr = jshVar.B;
            rrh[] rrhVarArr = jshVar.A;
            rrh rrhVar2 = zArr[i] ? ((uth) rrhVarArr[i]).A : rrhVarArr[i];
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (((lsh) list.get(i2)).b.equals(rrhVar2)) {
                    list.remove(i2);
                    break;
                }
            }
            tqhVarArr[i].b(jshVar.B[i] ? ((uth) rrhVarArr[i]).A : rrhVarArr[i]);
            i++;
        }
    }

    @Override // defpackage.tqh
    public final rrh c(srh srhVar, azc azcVar, long j) {
        tqh[] tqhVarArr = this.k;
        int length = tqhVarArr.length;
        rrh[] rrhVarArr = new rrh[length];
        ppd[] ppdVarArr = this.m;
        int iE = ppdVarArr[0].e(srhVar.a);
        for (int i = 0; i < length; i++) {
            srh srhVarA = srhVar.a(ppdVarArr[i].f(iE));
            rrhVarArr[i] = tqhVarArr[i].c(srhVarA, azcVar, j - this.p[iE][i]);
            ((List) this.l.get(i)).add(new lsh(srhVarA, rrhVarArr[i]));
        }
        return new jsh(this.p[iE], rrhVarArr);
    }

    @Override // defpackage.tqh
    public final u9d f() {
        tqh[] tqhVarArr = this.k;
        return tqhVarArr.length > 0 ? tqhVarArr[0].f() : r;
    }

    @Override // defpackage.tqh
    public final void h(uzc uzcVar) {
        this.j = igf.p();
        int i = 0;
        while (true) {
            tqh[] tqhVarArr = this.k;
            if (i >= tqhVarArr.length) {
                return;
            }
            t(Integer.valueOf(i), tqhVarArr[i]);
            i++;
        }
    }

    @Override // defpackage.frh, defpackage.tqh
    public final void j() {
        super.j();
        Arrays.fill(this.m, (Object) null);
        this.o = -1;
        this.q = null;
        ArrayList arrayList = this.n;
        arrayList.clear();
        Collections.addAll(arrayList, this.k);
    }

    @Override // defpackage.frh, defpackage.tqh
    public final void r() throws zzyi {
        zzyi zzyiVar = this.q;
        if (zzyiVar != null) {
            throw zzyiVar;
        }
        super.r();
    }

    @Override // defpackage.frh
    public final void s(Integer num, tqh tqhVar, ppd ppdVar) {
        int iC;
        if (this.q == null) {
            if (this.o == -1) {
                iC = ppdVar.c();
                this.o = iC;
            } else {
                int iC2 = ppdVar.c();
                int i = this.o;
                if (iC2 != i) {
                    this.q = new zzyi();
                    return;
                }
                iC = i;
            }
            int length = this.p.length;
            ppd[] ppdVarArr = this.m;
            if (length == 0) {
                this.p = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iC, ppdVarArr.length);
            }
            ArrayList arrayList = this.n;
            arrayList.remove(tqhVar);
            ppdVarArr[num.intValue()] = ppdVar;
            if (arrayList.isEmpty()) {
                k(ppdVarArr[0]);
            }
        }
    }

    @Override // defpackage.frh
    public final /* synthetic */ srh v(Integer num, srh srhVar) {
        int iIntValue = num.intValue();
        ArrayList arrayList = this.l;
        List list = (List) arrayList.get(iIntValue);
        for (int i = 0; i < list.size(); i++) {
            if (((lsh) list.get(i)).a.equals(srhVar)) {
                return ((lsh) ((List) arrayList.get(0)).get(i)).a;
            }
        }
        return null;
    }
}
