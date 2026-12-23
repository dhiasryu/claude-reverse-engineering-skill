package com.inmobi.media;

import java.util.Comparator;
import p000.ny3;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class ae0 implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zd0 f30226a;

    public ae0(zd0 zd0Var) {
        this.f30226a = zd0Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iCompare = this.f30226a.compare(obj, obj2);
        return iCompare != 0 ? iCompare : ny3.m30569d((Comparable) ((w02) obj).f55239a, (Comparable) ((w02) obj2).f55239a);
    }
}
