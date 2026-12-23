package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.ay3;
import p000.yg1;

/* JADX INFO: loaded from: classes3.dex */
public final class zziow extends AbstractList {

    /* JADX INFO: renamed from: a */
    public final List f25644a;

    /* JADX INFO: renamed from: b */
    public final zzioq f25645b;

    /* JADX INFO: renamed from: c */
    public static final zziox f25643c = zziox.m17098b(zziow.class);

    public zziow(ArrayList arrayList, zzioq zzioqVar) {
        this.f25644a = arrayList;
        this.f25645b = zzioqVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        List list = this.f25644a;
        if (list.size() > i) {
            return list.get(i);
        }
        zzioq zzioqVar = this.f25645b;
        if (zzioqVar.hasNext()) {
            list.add(zzioqVar.next());
            return get(i);
        }
        yg1.m33710l();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new ay3(this, 2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        zziox zzioxVar = f25643c;
        zzioxVar.mo17096a("potentially expensive size() call");
        zzioxVar.mo17096a("blowup running");
        while (true) {
            zzioq zzioqVar = this.f25645b;
            List list = this.f25644a;
            if (!zzioqVar.hasNext()) {
                return list.size();
            }
            list.add(zzioqVar.next());
        }
    }
}
