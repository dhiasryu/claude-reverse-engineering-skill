package defpackage;

import com.google.firebase.sessions.SharedSessionRepositoryImpl$NotificationType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ly9 extends gx1 {
    public String A;
    public SharedSessionRepositoryImpl$NotificationType B;
    public /* synthetic */ Object D;
    public final /* synthetic */ my9 E;
    public int F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ly9(my9 my9Var, ex1 ex1Var) {
        super(ex1Var);
        this.E = my9Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.e(null, null, this);
    }
}
