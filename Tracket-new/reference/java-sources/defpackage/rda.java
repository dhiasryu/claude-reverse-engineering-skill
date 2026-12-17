package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rda extends gx1 {
    public yj8 A;
    public ak8 B;
    public zj8 D;
    public yj8 E;
    public yj8 F;
    public ArrayList G;
    public LinkedHashMap H;
    public bb4 I;
    public k84 J;
    public ak8 K;
    public ak8 L;
    public /* synthetic */ Object M;
    public final /* synthetic */ yda N;
    public int O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rda(yda ydaVar, gx1 gx1Var) {
        super(gx1Var);
        this.N = ydaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.M = obj;
        this.O |= Integer.MIN_VALUE;
        return this.N.a(null, 0L, 0L, 0L, false, false, null, null, null, null, null, null, null, this);
    }
}
