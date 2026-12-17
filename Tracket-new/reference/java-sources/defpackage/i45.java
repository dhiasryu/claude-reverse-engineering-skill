package defpackage;

import com.tracket.editor.dto.Visual$Image;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i45 extends gx1 {
    public Visual$Image A;
    public j91 B;
    public ArrayList D;
    public ArrayList E;
    public Iterator F;
    public Iterator G;
    public String H;
    public j45 I;
    public /* synthetic */ Object J;
    public final /* synthetic */ j45 K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i45(j45 j45Var, gx1 gx1Var) {
        super(gx1Var);
        this.K = j45Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.I(null, this);
    }
}
