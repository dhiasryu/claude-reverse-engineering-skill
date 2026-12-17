package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gu4 extends mv4 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater o = AtomicIntegerFieldUpdater.newUpdater(gu4.class, "l");
    public static final /* synthetic */ AtomicReferenceFieldUpdater p = AtomicReferenceFieldUpdater.newUpdater(gu4.class, Object.class, "m");
    public final zoa g;
    public final String h;
    public final mb4 i;
    public final mb4 j;
    public final ac4 k;
    public volatile /* synthetic */ int l;
    public volatile /* synthetic */ Object m;
    public final bm1 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gu4(zoa zoaVar, String str, mb4 mb4Var, mb4 mb4Var2, ac4 ac4Var) {
        super(zoaVar);
        zoaVar.getClass();
        str.getClass();
        this.g = zoaVar;
        this.h = str;
        this.i = mb4Var;
        this.j = mb4Var2;
        this.k = ac4Var;
        this.l = 1;
        this.n = ntg.a();
    }

    @Override // defpackage.mv4
    public final zoa e() {
        return this.g;
    }

    @Override // defpackage.mv4
    public final boolean n(bib bibVar) {
        rib ribVar = (rib) p.get(this);
        rib ribVarC = bibVar.c(this.h);
        boolean z = (ribVar == null || ribVarC == null || !((Boolean) this.k.invoke(ribVar, ribVarC)).booleanValue()) ? false : true;
        if (!o.compareAndSet(this, 1, 0)) {
            return z;
        }
        this.n.U(Boolean.valueOf(z));
        return z;
    }

    @Override // defpackage.mv4
    public final void o() {
        if (o.compareAndSet(this, 1, 0)) {
            this.n.U(Boolean.FALSE);
        }
    }

    @Override // defpackage.mv4
    public final void r(List list) {
        list.replaceAll(new fu4(this, (byte) 0));
    }

    @Override // defpackage.mv4
    public final y2c s(List list) {
        list.replaceAll(new fu4(this, (byte) 2));
        return y2c.a;
    }

    @Override // defpackage.mv4
    public final y2c t(List list) {
        list.replaceAll(new fu4(this, (byte) 1));
        return y2c.a;
    }

    public final rib u(rib ribVar) {
        if (ge5.i(ribVar.getId(), this.h)) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = o;
            if (atomicIntegerFieldUpdater.get(this) != 1 || ((Boolean) this.i.invoke(ribVar)).booleanValue()) {
                rib ribVar2 = (rib) this.j.invoke(ribVar);
                if (atomicIntegerFieldUpdater.get(this) == 1) {
                    p.set(this, ribVar2);
                }
                return ribVar2;
            }
        }
        return ribVar;
    }
}
