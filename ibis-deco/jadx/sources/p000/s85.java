package p000;

import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhab;
import com.google.android.gms.internal.ads.zzmi;
import com.google.android.gms.internal.ads.zznq;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzxc;
import com.google.android.gms.internal.ads.zzxq;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzzm;
import com.google.android.gms.internal.ads.zzzo;
import com.google.android.gms.internal.ads.zzzx;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class s85 implements zzxr, zzxq {

    /* JADX INFO: renamed from: a */
    public final zzxr[] f52269a;

    /* JADX INFO: renamed from: b */
    public final boolean[] f52270b;

    /* JADX INFO: renamed from: f */
    public zzxq f52274f;

    /* JADX INFO: renamed from: g */
    public zzzx f52275g;

    /* JADX INFO: renamed from: i */
    public zzxc f52277i;

    /* JADX INFO: renamed from: d */
    public final ArrayList f52272d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final HashMap f52273e = new HashMap();

    /* JADX INFO: renamed from: c */
    public final IdentityHashMap f52271c = new IdentityHashMap();

    /* JADX INFO: renamed from: h */
    public zzxr[] f52276h = new zzxr[0];

    public s85(long[] jArr, zzxr... zzxrVarArr) {
        this.f52269a = zzxrVarArr;
        wr4 wr4Var = zzgzb.f24601b;
        C2576s c2576s = C2576s.f15184e;
        this.f52277i = new zzxc(c2576s, c2576s);
        this.f52270b = new boolean[zzxrVarArr.length];
        for (int i = 0; i < zzxrVarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.f52270b[i] = true;
                this.f52269a[i] = new m95(zzxrVarArr[i], j);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: K */
    public final boolean mo17368K() {
        return this.f52277i.mo17368K();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: L */
    public final long mo17369L() {
        return this.f52277i.mo17369L();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: b */
    public final void mo17370b(long j) {
        this.f52277i.mo17370b(j);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: j */
    public final boolean mo17371j(zzmi zzmiVar) {
        ArrayList arrayList = this.f52272d;
        if (arrayList.isEmpty()) {
            return this.f52277i.mo17371j(zzmiVar);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((zzxr) arrayList.get(i)).mo17371j(zzmiVar);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: F1 */
    public final void mo17372F1() {
        int i = 0;
        while (true) {
            zzxr[] zzxrVarArr = this.f52269a;
            if (i >= zzxrVarArr.length) {
                return;
            }
            zzxrVarArr[i].mo17372F1();
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: G1 */
    public final zzzx mo17373G1() {
        zzzx zzzxVar = this.f52275g;
        zzzxVar.getClass();
        return zzzxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: c */
    public final void mo17375c(zzxq zzxqVar, long j) {
        this.f52274f = zzxqVar;
        zzxr[] zzxrVarArr = this.f52269a;
        Collections.addAll(this.f52272d, zzxrVarArr);
        for (zzxr zzxrVar : zzxrVarArr) {
            zzxrVar.mo17375c(this, j);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: d */
    public final void mo17376d(long j, boolean z) {
        for (zzxr zzxrVar : this.f52276h) {
            zzxrVar.mo17376d(j, false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: e */
    public final long mo17377e(zzabk[] zzabkVarArr, boolean[] zArr, zzzm[] zzzmVarArr, boolean[] zArr2, long j) {
        int length;
        IdentityHashMap identityHashMap;
        int length2 = zzabkVarArr.length;
        int[] iArr = new int[length2];
        int[] iArr2 = new int[length2];
        int i = 0;
        int i2 = 0;
        while (true) {
            length = zzabkVarArr.length;
            identityHashMap = this.f52271c;
            if (i2 >= length) {
                break;
            }
            zzzm zzzmVar = zzzmVarArr[i2];
            Integer num = zzzmVar == null ? null : (Integer) identityHashMap.get(zzzmVar);
            iArr[i2] = num == null ? -1 : num.intValue();
            zzabk zzabkVar = zzabkVarArr[i2];
            if (zzabkVar != null) {
                String str = zzabkVar.zza().f17326b;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        zzzm[] zzzmVarArr2 = new zzzm[length];
        zzzm[] zzzmVarArr3 = new zzzm[length];
        zzabk[] zzabkVarArr2 = new zzabk[length];
        zzxr[] zzxrVarArr = this.f52269a;
        ArrayList arrayList = new ArrayList(zzxrVarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < zzxrVarArr.length) {
            int i4 = i;
            while (i4 < zzabkVarArr.length) {
                zzzmVarArr3[i4] = iArr[i4] == i3 ? zzzmVarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    zzabk zzabkVar2 = zzabkVarArr[i4];
                    zzabkVar2.getClass();
                    zzbg zzbgVar = (zzbg) this.f52273e.get(zzabkVar2.zza());
                    zzbgVar.getClass();
                    zzabkVarArr2[i4] = new q85(zzabkVar2, zzbgVar);
                } else {
                    zzabkVarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr2;
                iArr = iArr;
            }
            int[] iArr3 = iArr2;
            int[] iArr4 = iArr;
            ArrayList arrayList2 = arrayList;
            zzxr[] zzxrVarArr2 = zzxrVarArr;
            int i5 = i3;
            long jMo17377e = zzxrVarArr[i3].mo17377e(zzabkVarArr2, zArr, zzzmVarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jMo17377e;
            } else if (jMo17377e != j2) {
                C4745jp.m28050f("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < zzabkVarArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    zzzm zzzmVar2 = zzzmVarArr3[i6];
                    zzzmVar2.getClass();
                    zzzmVarArr2[i6] = zzzmVar2;
                    identityHashMap.put(zzzmVar2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr4[i6] == i5) {
                    zzgvz.m16132f(zzzmVarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList2.add(zzxrVarArr2[i5]);
            }
            i3 = i5 + 1;
            arrayList = arrayList2;
            zzxrVarArr = zzxrVarArr2;
            iArr2 = iArr3;
            iArr = iArr4;
            i = 0;
        }
        int i7 = i;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(zzzmVarArr2, i7, zzzmVarArr, i7, length);
        this.f52276h = (zzxr[]) arrayList3.toArray(new zzxr[i7]);
        this.f52277i = new zzxc(arrayList3, zzhab.m16187b(arrayList3, qo4.f51052l));
        return j2;
    }

    @Override // com.google.android.gms.internal.ads.zzxq
    /* JADX INFO: renamed from: f */
    public final void mo17378f(zzxr zzxrVar) {
        zzxr[] zzxrVarArr;
        ArrayList arrayList = this.f52272d;
        arrayList.remove(zzxrVar);
        if (arrayList.isEmpty()) {
            int i = 0;
            int i2 = 0;
            while (true) {
                zzxrVarArr = this.f52269a;
                if (i >= zzxrVarArr.length) {
                    break;
                }
                i2 += zzxrVarArr[i].mo17373G1().f26445a;
                i++;
            }
            zzbg[] zzbgVarArr = new zzbg[i2];
            int i3 = 0;
            for (int i4 = 0; i4 < zzxrVarArr.length; i4++) {
                zzzx zzzxVarMo17373G1 = zzxrVarArr[i4].mo17373G1();
                int i5 = zzzxVarMo17373G1.f26445a;
                int i6 = 0;
                while (i6 < i5) {
                    zzbg zzbgVarM17410a = zzzxVarMo17373G1.m17410a(i6);
                    int i7 = zzbgVarM17410a.f17325a;
                    zzv[] zzvVarArr = new zzv[i7];
                    int i8 = 0;
                    while (i8 < i7) {
                        zzv zzvVar = zzbgVarM17410a.f17328d[i8];
                        zzvVar.getClass();
                        zzt zztVar = new zzt(zzvVar);
                        String str = zzvVar.f26207a;
                        if (str == null) {
                            str = "";
                        }
                        zzxr[] zzxrVarArr2 = zzxrVarArr;
                        int i9 = i3;
                        StringBuilder sb = new StringBuilder(str.length() + b94.m1143a(i4, 1));
                        sb.append(i4);
                        sb.append(":");
                        sb.append(str);
                        zztVar.f26021a = sb.toString();
                        String str2 = zzvVar.f26219m;
                        if (str2 != null) {
                            StringBuilder sb2 = new StringBuilder(b94.m1143a(i4, 1) + str2.length());
                            sb2.append(i4);
                            sb2.append(":");
                            sb2.append(str2);
                            zztVar.f26032l = sb2.toString();
                        }
                        zzvVarArr[i8] = new zzv(zztVar);
                        i8++;
                        zzxrVarArr = zzxrVarArr2;
                        i3 = i9;
                    }
                    zzxr[] zzxrVarArr3 = zzxrVarArr;
                    int i10 = i3;
                    String str3 = zzbgVarM17410a.f17326b;
                    StringBuilder sb3 = new StringBuilder(b94.m1143a(i4, 1) + String.valueOf(str3).length());
                    sb3.append(i4);
                    sb3.append(":");
                    sb3.append(str3);
                    zzbg zzbgVar = new zzbg(sb3.toString(), zzvVarArr);
                    this.f52273e.put(zzbgVar, zzbgVarM17410a);
                    i3 = i10 + 1;
                    zzbgVarArr[i10] = zzbgVar;
                    i6++;
                    zzxrVarArr = zzxrVarArr3;
                }
            }
            this.f52275g = new zzzx(zzbgVarArr);
            zzxq zzxqVar = this.f52274f;
            zzxqVar.getClass();
            zzxqVar.mo17378f(this);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: g */
    public final long mo17379g(long j) {
        long jMo17379g = this.f52276h[0].mo17379g(j);
        int i = 1;
        while (true) {
            zzxr[] zzxrVarArr = this.f52276h;
            if (i >= zzxrVarArr.length) {
                return jMo17379g;
            }
            if (zzxrVarArr[i].mo17379g(jMo17379g) != jMo17379g) {
                C4745jp.m28050f("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ void mo17380h(zzzo zzzoVar) {
        zzxq zzxqVar = this.f52274f;
        zzxqVar.getClass();
        zzxqVar.mo17380h(this);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: i */
    public final long mo17381i(long j, zznq zznqVar) {
        zzxr[] zzxrVarArr = this.f52276h;
        return (zzxrVarArr.length > 0 ? zzxrVarArr[0] : this.f52269a[0]).mo17381i(j, zznqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        return this.f52277i.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void zzr() {
        int i = 0;
        while (true) {
            zzxr[] zzxrVarArr = this.f52269a;
            if (i >= zzxrVarArr.length) {
                return;
            }
            zzxrVarArr[i].zzr();
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long zzs() {
        long j = -9223372036854775807L;
        for (zzxr zzxrVar : this.f52276h) {
            long jZzs = zzxrVar.zzs();
            if (jZzs == -9223372036854775807L) {
                if (j != -9223372036854775807L && zzxrVar.mo17379g(j) != j) {
                    C4745jp.m28050f("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j == -9223372036854775807L) {
                for (zzxr zzxrVar2 : this.f52276h) {
                    if (zzxrVar2 == zzxrVar) {
                        break;
                    }
                    if (zzxrVar2.mo17379g(jZzs) != jZzs) {
                        C4745jp.m28050f("Unexpected child seekToUs result.");
                        return 0L;
                    }
                }
                j = jZzs;
            } else if (jZzs != j) {
                C4745jp.m28050f("Conflicting discontinuities.");
                return 0L;
            }
        }
        return j;
    }
}
