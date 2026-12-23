package com.google.android.gms.internal.measurement;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzab {

    /* JADX INFO: renamed from: a */
    public zzaa f26900a;

    /* JADX INFO: renamed from: b */
    public zzaa f26901b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f26902c;

    public zzab() {
        this.f26900a = new zzaa("", 0L, null);
        this.f26901b = new zzaa("", 0L, null);
        this.f26902c = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        zzab zzabVar = new zzab(this.f26900a.clone());
        ArrayList arrayList = this.f26902c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zzabVar.f26902c.add(((zzaa) obj).clone());
        }
        return zzabVar;
    }

    public zzab(zzaa zzaaVar) {
        this.f26900a = zzaaVar;
        this.f26901b = zzaaVar.clone();
        this.f26902c = new ArrayList();
    }
}
