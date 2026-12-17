package defpackage;

import com.google.firebase.sessions.api.SessionSubscriber$Name;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jy3 extends gx1 {
    public LinkedHashMap A;
    public Iterator B;
    public SessionSubscriber$Name D;
    public LinkedHashMap E;
    public Object F;
    public /* synthetic */ Object G;
    public final /* synthetic */ ky3 H;
    public int I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy3(ky3 ky3Var, ex1 ex1Var) {
        super(ex1Var);
        this.H = ky3Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.G = obj;
        this.I |= Integer.MIN_VALUE;
        return this.H.b(this);
    }
}
