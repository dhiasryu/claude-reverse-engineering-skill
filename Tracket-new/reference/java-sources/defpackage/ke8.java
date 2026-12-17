package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ke8 extends gx1 {
    public boolean A;
    public Resolution B;
    public List D;
    public ArrayList E;
    public Iterator F;
    public Visual$Video G;
    public Object H;
    public /* synthetic */ Object I;
    public final /* synthetic */ me8 J;
    public int K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ke8(me8 me8Var, ex1 ex1Var) {
        super(ex1Var);
        this.J = me8Var;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.K |= Integer.MIN_VALUE;
        return this.J.z0(false, this);
    }
}
