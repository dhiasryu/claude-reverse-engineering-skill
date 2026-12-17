package defpackage;

import com.tracket.processing.b;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sbc extends gx1 {
    public ArrayList A;
    public vj8 B;
    public ak8 D;
    public Iterator E;
    public ak8 F;
    public /* synthetic */ Object G;
    public final /* synthetic */ b H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sbc(b bVar, gx1 gx1Var) {
        super(gx1Var);
        this.H = bVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.e(null, this);
    }
}
