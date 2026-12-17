package defpackage;

import com.tracket.editor.export.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class in3 extends gx1 {
    public String A;
    public fo3 B;
    public long D;
    public long E;
    public boolean F;
    public /* synthetic */ Object G;
    public final /* synthetic */ b H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in3(b bVar, gx1 gx1Var) {
        super(gx1Var);
        this.H = bVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.O0(null, this);
    }
}
