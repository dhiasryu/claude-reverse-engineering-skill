package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.LinkedList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvz extends zzgyt {

    /* JADX INFO: renamed from: a */
    public final LinkedList f23619a = new LinkedList();

    @Override // com.google.android.gms.internal.ads.zzgyq, java.util.Collection, java.util.Queue
    public final boolean add(Object obj) {
        zzfvh zzfvhVar = (zzfvh) obj;
        LinkedList linkedList = this.f23619a;
        if (zzfvhVar.f23582f != 3) {
            linkedList.add(zzfvhVar);
            return true;
        }
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            zzfvh zzfvhVar2 = (zzfvh) listIterator.next();
            if (zzfvhVar2.f23582f == 3) {
                double d = zzfvhVar2.f23581e;
                double d2 = zzfvhVar.f23581e;
                if (d < d2 || (d == d2 && zzfvhVar2.m15739a() > zzfvhVar.m15739a())) {
                    listIterator.set(zzfvhVar);
                    zzfvhVar = zzfvhVar2;
                }
            }
        }
        linkedList.add(zzfvhVar);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgyt, com.google.android.gms.internal.ads.zzgyq
    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Collection mo15762k() {
        return this.f23619a;
    }

    @Override // com.google.android.gms.internal.ads.zzgyt
    /* JADX INFO: renamed from: m */
    public final LinkedList mo15763m() {
        return this.f23619a;
    }

    @Override // com.google.android.gms.internal.ads.zzgyq, com.google.android.gms.internal.ads.zzgys
    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object mo971j() {
        return this.f23619a;
    }
}
