package p000;

import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzjd;
import com.google.android.gms.internal.ads.zzzp;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class v25 extends zzjd {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f54539k = 0;

    /* JADX INFO: renamed from: d */
    public final int f54540d;

    /* JADX INFO: renamed from: e */
    public final int f54541e;

    /* JADX INFO: renamed from: f */
    public final int[] f54542f;

    /* JADX INFO: renamed from: g */
    public final int[] f54543g;

    /* JADX INFO: renamed from: h */
    public final zzbf[] f54544h;

    /* JADX INFO: renamed from: i */
    public final Object[] f54545i;

    /* JADX INFO: renamed from: j */
    public final HashMap f54546j;

    public v25(zzbf[] zzbfVarArr, Object[] objArr, zzzp zzzpVar) {
        super(zzzpVar);
        this.f54544h = zzbfVarArr;
        int length = zzbfVarArr.length;
        this.f54542f = new int[length];
        this.f54543g = new int[length];
        this.f54545i = objArr;
        this.f54546j = new HashMap();
        int i = 0;
        int iMo14105a = 0;
        int iMo14106c = 0;
        int i2 = 0;
        while (i < zzbfVarArr.length) {
            zzbf zzbfVar = zzbfVarArr[i];
            this.f54544h[i2] = zzbfVar;
            this.f54543g[i2] = iMo14105a;
            this.f54542f[i2] = iMo14106c;
            iMo14105a += zzbfVar.mo14105a();
            iMo14106c += this.f54544h[i2].mo14106c();
            this.f54546j.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.f54540d = iMo14105a;
        this.f54541e = iMo14106c;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: a */
    public final int mo14105a() {
        return this.f54540d;
    }

    @Override // com.google.android.gms.internal.ads.zzbf
    /* JADX INFO: renamed from: c */
    public final int mo14106c() {
        return this.f54541e;
    }

    @Override // com.google.android.gms.internal.ads.zzjd
    /* JADX INFO: renamed from: p */
    public final int mo17124p(int i) {
        return zzfq.m15589r(this.f54542f, i + 1, false, false);
    }

    @Override // com.google.android.gms.internal.ads.zzjd
    /* JADX INFO: renamed from: q */
    public final int mo17125q(int i) {
        return zzfq.m15589r(this.f54543g, i + 1, false, false);
    }

    @Override // com.google.android.gms.internal.ads.zzjd
    /* JADX INFO: renamed from: r */
    public final int mo17126r(Object obj) {
        Integer num = (Integer) this.f54546j.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // com.google.android.gms.internal.ads.zzjd
    /* JADX INFO: renamed from: s */
    public final zzbf mo17127s(int i) {
        return this.f54544h[i];
    }

    @Override // com.google.android.gms.internal.ads.zzjd
    /* JADX INFO: renamed from: t */
    public final int mo17128t(int i) {
        return this.f54542f[i];
    }

    @Override // com.google.android.gms.internal.ads.zzjd
    /* JADX INFO: renamed from: u */
    public final int mo17129u(int i) {
        return this.f54543g[i];
    }

    @Override // com.google.android.gms.internal.ads.zzjd
    /* JADX INFO: renamed from: v */
    public final Object mo17130v(int i) {
        return this.f54545i[i];
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public v25(List list, zzzp zzzpVar) {
        zzbf[] zzbfVarArr = new zzbf[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            zzbfVarArr[i2] = ((c25) it.next()).zzb();
            i2++;
        }
        Object[] objArr = new Object[list.size()];
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            objArr[i] = ((c25) it2.next()).zza();
            i++;
        }
        this(zzbfVarArr, objArr, zzzpVar);
    }
}
