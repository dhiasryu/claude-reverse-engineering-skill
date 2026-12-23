package p000;

import com.google.android.gms.internal.ads.C2581x;
import com.google.android.gms.internal.ads.zzifx;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class sy4 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f52824a;

    /* JADX INFO: renamed from: b */
    public wx4 f52825b;

    public sy4(zzifx zzifxVar) {
        if (!(zzifxVar instanceof C2581x)) {
            this.f52824a = null;
            this.f52825b = (wx4) zzifxVar;
            return;
        }
        C2581x c2581x = (C2581x) zzifxVar;
        ArrayDeque arrayDeque = new ArrayDeque(c2581x.f15215g);
        this.f52824a = arrayDeque;
        arrayDeque.push(c2581x);
        while (true) {
            zzifx zzifxVar2 = c2581x.f15212d;
            if (!(zzifxVar2 instanceof C2581x)) {
                this.f52825b = (wx4) zzifxVar2;
                return;
            } else {
                c2581x = (C2581x) zzifxVar2;
                this.f52824a.push(c2581x);
            }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f52825b != null;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final wx4 next() {
        wx4 wx4Var;
        wx4 wx4Var2 = this.f52825b;
        wx4 wx4Var3 = null;
        if (wx4Var2 == null) {
            yg1.m33710l();
            return null;
        }
        do {
            ArrayDeque arrayDeque = this.f52824a;
            if (arrayDeque != null && !arrayDeque.isEmpty()) {
                zzifx zzifxVar = ((C2581x) arrayDeque.pop()).f15213e;
                while (zzifxVar instanceof C2581x) {
                    C2581x c2581x = (C2581x) zzifxVar;
                    arrayDeque.push(c2581x);
                    zzifxVar = c2581x.f15212d;
                }
                wx4Var = (wx4) zzifxVar;
            }
            this.f52825b = wx4Var3;
            return wx4Var2;
        } while (wx4Var.mo13294m() == 0);
        wx4Var3 = wx4Var;
        this.f52825b = wx4Var3;
        return wx4Var2;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
