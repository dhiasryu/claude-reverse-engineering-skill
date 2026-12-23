package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzan extends zzai implements zzak {

    /* JADX INFO: renamed from: c */
    public final ArrayList f27139c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f27140d;

    /* JADX INFO: renamed from: e */
    public final zzg f27141e;

    public zzan(String str, ArrayList arrayList, List list, zzg zzgVar) {
        super(str);
        this.f27139c = new ArrayList();
        this.f27141e = zzgVar;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                this.f27139c.add(((zzao) obj).mo17815L());
            }
        }
        this.f27140d = new ArrayList(list);
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzao mo17961c(zzg zzgVar, List list) {
        zzat zzatVar;
        zzg zzgVarM18201c = this.f27141e.m18201c();
        zzaw zzawVar = zzgVarM18201c.f27354b;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f27139c;
            zzatVar = zzao.f27142q9;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (i2 < list.size()) {
                zzgVarM18201c.m18204f((String) arrayList.get(i2), zzgVar.f27354b.m18070b(zzgVar, (zzao) list.get(i2)));
            } else {
                zzgVarM18201c.m18204f((String) arrayList.get(i2), zzatVar);
            }
            i2++;
        }
        ArrayList arrayList2 = this.f27140d;
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            zzao zzaoVar = (zzao) obj;
            zzao zzaoVarM18070b = zzawVar.m18070b(zzgVarM18201c, zzaoVar);
            if (zzaoVarM18070b instanceof zzap) {
                zzaoVarM18070b = zzawVar.m18070b(zzgVarM18201c, zzaoVar);
            }
            if (zzaoVarM18070b instanceof zzag) {
                return ((zzag) zzaoVarM18070b).f27018a;
            }
        }
        return zzatVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai, com.google.android.gms.internal.measurement.zzao
    public final zzao zzt() {
        return new zzan(this);
    }

    public zzan(zzan zzanVar) {
        super(zzanVar.f27045a);
        ArrayList arrayList = new ArrayList(zzanVar.f27139c.size());
        this.f27139c = arrayList;
        arrayList.addAll(zzanVar.f27139c);
        ArrayList arrayList2 = new ArrayList(zzanVar.f27140d.size());
        this.f27140d = arrayList2;
        arrayList2.addAll(zzanVar.f27140d);
        this.f27141e = zzanVar.f27141e;
    }
}
