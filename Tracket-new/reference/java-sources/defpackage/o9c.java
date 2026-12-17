package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o9c extends gx1 {
    public LinkedHashMap A;
    public Object B;
    public Object D;
    public Object E;
    public x9c F;
    public Iterator G;
    public Visual$Video H;
    public /* synthetic */ Object I;
    public final /* synthetic */ p9c J;
    public int K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o9c(p9c p9cVar, gx1 gx1Var) {
        super(gx1Var);
        this.J = p9cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.I = obj;
        this.K |= Integer.MIN_VALUE;
        return this.J.i(this);
    }
}
