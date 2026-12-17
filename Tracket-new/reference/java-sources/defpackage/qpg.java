package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qpg extends AbstractList {
    public static final ppg D = ppg.n(qpg.class);
    public final ArrayList A;
    public final opg B;

    public qpg(ArrayList arrayList, opg opgVar) {
        this.A = arrayList;
        this.B = opgVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.A;
        if (arrayList.size() > i) {
            return arrayList.get(i);
        }
        opg opgVar = this.B;
        if (opgVar.hasNext()) {
            arrayList.add(opgVar.next());
            return get(i);
        }
        wx3.b();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new bzc(this, (byte) 4);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        ppg ppgVar = D;
        ppgVar.m("potentially expensive size() call");
        ppgVar.m("blowup running");
        while (true) {
            opg opgVar = this.B;
            boolean zHasNext = opgVar.hasNext();
            ArrayList arrayList = this.A;
            if (!zHasNext) {
                return arrayList.size();
            }
            arrayList.add(opgVar.next());
        }
    }
}
