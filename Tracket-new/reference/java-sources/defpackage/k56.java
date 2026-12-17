package defpackage;

import com.google.common.collect.f;
import com.google.common.collect.i;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k56 extends f {
    public final /* synthetic */ byte J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k56(i iVar, byte b) {
        super(iVar);
        this.J = b;
    }

    @Override // com.google.common.collect.f, java.util.Iterator
    public final Object next() {
        switch (this.J) {
            case 1:
                return c().B;
            case 2:
                return c().D;
            default:
                return super.next();
        }
    }
}
