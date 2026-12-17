package defpackage;

import com.tracket.editor.preview.PlayerComponentCommon;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ev7 extends fwa implements mb4 {
    public final /* synthetic */ PlayerComponentCommon A;
    public final /* synthetic */ long B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ev7(PlayerComponentCommon playerComponentCommon, long j, ex1 ex1Var) {
        super(1, ex1Var);
        this.A = playerComponentCommon;
        this.B = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new ev7(this.A, this.B, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        ev7 ev7Var = (ev7) create((ex1) obj);
        y2c y2cVar = y2c.a;
        ev7Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        PlayerComponentCommon playerComponentCommon = this.A;
        playerComponentCommon.getClass();
        playerComponentCommon.u0(this.B, (8 & 2) == 0, (8 & 4) != 0, null);
        return y2c.a;
    }
}
