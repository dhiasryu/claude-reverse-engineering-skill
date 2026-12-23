package com.google.android.gms.internal.ads;

import java.util.List;
import p000.c54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzars {

    /* JADX INFO: renamed from: a */
    public final List f16493a;

    /* JADX INFO: renamed from: b */
    public final zzaia[] f16494b;

    /* JADX INFO: renamed from: c */
    public final zzhg f16495c = new zzhg(new c54(this, 0));

    public zzars(List list) {
        this.f16493a = list;
        this.f16494b = new zzaia[list.size()];
    }

    /* JADX INFO: renamed from: a */
    public final void m13685a(zzagr zzagrVar, zzasd zzasdVar) {
        int i = 0;
        while (true) {
            zzaia[] zzaiaVarArr = this.f16494b;
            if (i >= zzaiaVarArr.length) {
                return;
            }
            zzasdVar.m13697a();
            zzasdVar.m13698b();
            zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(zzasdVar.f16521d, 3);
            zzv zzvVar = (zzv) this.f16493a.get(i);
            String str = zzvVar.f26221o;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            zzgvz.m16131e(z, "Invalid closed caption MIME type provided: %s", str);
            String str2 = zzvVar.f26207a;
            if (str2 == null) {
                zzasdVar.m13698b();
                str2 = zzasdVar.f16522e;
            }
            zzt zztVar = new zzt();
            zztVar.f26021a = str2;
            zztVar.m17242d("video/mp2t");
            zztVar.m17243e(str);
            zztVar.f26025e = zzvVar.f26211e;
            zztVar.f26024d = zzvVar.f26210d;
            zztVar.f26018M = zzvVar.f26203N;
            zztVar.f26037q = zzvVar.f26224r;
            zzaiaVarMo13538a.mo1096b(new zzv(zztVar));
            zzaiaVarArr[i] = zzaiaVarMo13538a;
            i++;
        }
    }
}
