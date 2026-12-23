package com.google.android.gms.internal.ads;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p000.m95;
import p000.qr4;
import p000.s85;
import p000.t85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzyk extends zzxa {

    /* JADX INFO: renamed from: r */
    public static final zzak f26373r;

    /* JADX INFO: renamed from: k */
    public final zzxv[] f26374k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f26375l;

    /* JADX INFO: renamed from: m */
    public final zzbf[] f26376m;

    /* JADX INFO: renamed from: n */
    public final ArrayList f26377n;

    /* JADX INFO: renamed from: p */
    public long[][] f26379p;

    /* JADX INFO: renamed from: q */
    public zzyi f26380q;

    /* JADX INFO: renamed from: o */
    public int f26378o = -1;

    static {
        zzz zzzVar = new zzz();
        zzzVar.f26381a = "MergingMediaSource";
        f26373r = zzzVar.m17396a();
    }

    public zzyk(zzxd zzxdVar, zzxv... zzxvVarArr) {
        this.f26374k = zzxvVarArr;
        this.f26377n = new ArrayList(Arrays.asList(zzxvVarArr));
        this.f26375l = new ArrayList(zzxvVarArr.length);
        int i = 0;
        while (true) {
            int length = zzxvVarArr.length;
            if (i >= length) {
                this.f26376m = new zzbf[length];
                this.f26379p = new long[0][];
                new HashMap();
                qr4 qr4Var = new qr4();
                qr4Var.f51122e = Math.min(Math.max(8, 1), 1073741823);
                zzgvz.m16127a(qr4Var.isEmpty());
                return;
            }
            this.f26375l.add(new ArrayList());
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxa, com.google.android.gms.internal.ads.zzwt
    /* JADX INFO: renamed from: n */
    public final void mo17353n(zziu zziuVar) {
        super.mo17353n(zziuVar);
        int i = 0;
        while (true) {
            zzxv[] zzxvVarArr = this.f26374k;
            if (i >= zzxvVarArr.length) {
                return;
            }
            m17364s(Integer.valueOf(i), zzxvVarArr[i]);
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxa, com.google.android.gms.internal.ads.zzwt
    /* JADX INFO: renamed from: p */
    public final void mo17355p() {
        super.mo17355p();
        Arrays.fill(this.f26376m, (Object) null);
        this.f26378o = -1;
        this.f26380q = null;
        ArrayList arrayList = this.f26377n;
        arrayList.clear();
        Collections.addAll(arrayList, this.f26374k);
    }

    @Override // com.google.android.gms.internal.ads.zzxa, com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: J1 */
    public final void mo17362J1() throws zzyi {
        zzyi zzyiVar = this.f26380q;
        if (zzyiVar != null) {
            throw zzyiVar;
        }
        super.mo17362J1();
    }

    @Override // com.google.android.gms.internal.ads.zzxa
    /* JADX INFO: renamed from: r */
    public final void mo17363r(Object obj, zzwt zzwtVar, zzbf zzbfVar) {
        int iMo14106c;
        Integer num = (Integer) obj;
        if (this.f26380q != null) {
            return;
        }
        if (this.f26378o == -1) {
            iMo14106c = zzbfVar.mo14106c();
            this.f26378o = iMo14106c;
        } else {
            int iMo14106c2 = zzbfVar.mo14106c();
            int i = this.f26378o;
            if (iMo14106c2 != i) {
                this.f26380q = new zzyi();
                return;
            }
            iMo14106c = i;
        }
        zzbf[] zzbfVarArr = this.f26376m;
        if (this.f26379p.length == 0) {
            this.f26379p = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iMo14106c, zzbfVarArr.length);
        }
        ArrayList arrayList = this.f26377n;
        arrayList.remove(zzwtVar);
        zzbfVarArr[num.intValue()] = zzbfVar;
        if (arrayList.isEmpty()) {
            m17356q(zzbfVarArr[0]);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxa
    /* JADX INFO: renamed from: u */
    public final /* synthetic */ zzxt mo17366u(Object obj, zzxt zzxtVar) {
        ArrayList arrayList = this.f26375l;
        List list = (List) arrayList.get(((Integer) obj).intValue());
        for (int i = 0; i < list.size(); i++) {
            if (((t85) list.get(i)).f53088a.equals(zzxtVar)) {
                return ((t85) ((List) arrayList.get(0)).get(i)).f53088a;
            }
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: d */
    public final void mo17383d(zzxr zzxrVar) {
        s85 s85Var = (s85) zzxrVar;
        int i = 0;
        while (true) {
            zzxv[] zzxvVarArr = this.f26374k;
            if (i >= zzxvVarArr.length) {
                return;
            }
            List list = (List) this.f26375l.get(i);
            zzxr[] zzxrVarArr = s85Var.f52269a;
            zzxr zzxrVar2 = s85Var.f52270b[i] ? ((m95) zzxrVarArr[i]).f47177a : zzxrVarArr[i];
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (((t85) list.get(i2)).f53089b.equals(zzxrVar2)) {
                    list.remove(i2);
                    break;
                }
            }
            zzxvVarArr[i].mo17383d(s85Var.f52270b[i] ? ((m95) zzxrVarArr[i]).f47177a : zzxrVarArr[i]);
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: f */
    public final void mo17384f(zzak zzakVar) {
        this.f26374k[0].mo17384f(zzakVar);
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: j */
    public final zzxr mo17385j(zzxt zzxtVar, zzabv zzabvVar, long j) {
        zzxv[] zzxvVarArr = this.f26374k;
        int length = zzxvVarArr.length;
        zzxr[] zzxrVarArr = new zzxr[length];
        zzbf[] zzbfVarArr = this.f26376m;
        int iMo13142e = zzbfVarArr[0].mo13142e(zzxtVar.f26366a);
        for (int i = 0; i < length; i++) {
            zzxt zzxtVarM17390a = zzxtVar.m17390a(zzbfVarArr[i].mo13143f(iMo13142e));
            zzxrVarArr[i] = zzxvVarArr[i].mo17385j(zzxtVarM17390a, zzabvVar, j - this.f26379p[iMo13142e][i]);
            ((List) this.f26375l.get(i)).add(new t85(zzxtVarM17390a, zzxrVarArr[i]));
        }
        return new s85(this.f26379p[iMo13142e], zzxrVarArr);
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final zzak zzK() {
        zzxv[] zzxvVarArr = this.f26374k;
        return zzxvVarArr.length > 0 ? zzxvVarArr[0].zzK() : f26373r;
    }
}
