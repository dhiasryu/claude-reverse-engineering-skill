package p000;

import com.google.android.gms.internal.measurement.zzai;
import com.google.android.gms.internal.measurement.zzao;
import com.google.android.gms.internal.measurement.zzat;
import com.google.android.gms.internal.measurement.zzaw;
import com.google.android.gms.internal.measurement.zzg;
import com.google.android.gms.internal.measurement.zzh;
import com.google.android.gms.internal.measurement.zzt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class r55 extends zzai {

    /* JADX INFO: renamed from: c */
    public final boolean f51497c;

    /* JADX INFO: renamed from: d */
    public final boolean f51498d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzt f51499e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r55(zzt zztVar, boolean z, boolean z2) {
        super("log");
        this.f51499e = zztVar;
        this.f51497c = z;
        this.f51498d = z2;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0078  */
    /* JADX WARN: Code duplicated, block: B:22:0x0086  */
    /* JADX WARN: Code duplicated, block: B:25:0x0095 A[LOOP:0: B:23:0x008b->B:25:0x0095, LOOP_END] */
    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzao mo17961c(zzg zzgVar, List list) {
        int i;
        int i2;
        String strMo17815L;
        ArrayList arrayList;
        zzh.m18233b("log", 1, list);
        zzat zzatVar = zzao.f27142q9;
        zzt zztVar = this.f51499e;
        if (list.size() == 1) {
            zztVar.f27582c.mo18906h(3, zzgVar.f27354b.m18070b(zzgVar, (zzao) list.get(0)).mo17815L(), Collections.EMPTY_LIST, this.f51497c, this.f51498d);
            return zzatVar;
        }
        zzaw zzawVar = zzgVar.f27354b;
        int iM18238g = zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) list.get(0)).mo17813A1().doubleValue());
        if (iM18238g != 2) {
            i = 3;
            if (iM18238g == 3) {
                i2 = 1;
            } else if (iM18238g == 5) {
                i2 = 5;
            } else if (iM18238g == 6) {
                i2 = 2;
            }
            strMo17815L = zzawVar.m18070b(zzgVar, (zzao) list.get(1)).mo17815L();
            if (list.size() == 2) {
                zztVar.f27582c.mo18906h(i2, strMo17815L, Collections.EMPTY_LIST, this.f51497c, this.f51498d);
                return zzatVar;
            }
            arrayList = new ArrayList();
            for (int i3 = 2; i3 < Math.min(list.size(), 5); i3++) {
                arrayList.add(zzawVar.m18070b(zzgVar, (zzao) list.get(i3)).mo17815L());
            }
            zztVar.f27582c.mo18906h(i2, strMo17815L, arrayList, this.f51497c, this.f51498d);
            return zzatVar;
        }
        i = 4;
        i2 = i;
        strMo17815L = zzawVar.m18070b(zzgVar, (zzao) list.get(1)).mo17815L();
        if (list.size() == 2) {
            zztVar.f27582c.mo18906h(i2, strMo17815L, Collections.EMPTY_LIST, this.f51497c, this.f51498d);
            return zzatVar;
        }
        arrayList = new ArrayList();
        while (i3 < Math.min(list.size(), 5)) {
            arrayList.add(zzawVar.m18070b(zzgVar, (zzao) list.get(i3)).mo17815L());
        }
        zztVar.f27582c.mo18906h(i2, strMo17815L, arrayList, this.f51497c, this.f51498d);
        return zzatVar;
    }
}
