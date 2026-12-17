package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xaa extends gx1 {
    public Visual$Video A;
    public q8a B;
    public tea D;
    public jba E;
    public Object F;
    public LinkedHashMap G;
    public Object H;
    public LinkedHashMap I;
    public Iterator J;
    public fda K;
    public long L;
    public long M;
    public /* synthetic */ Object N;
    public final /* synthetic */ dba O;
    public int P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xaa(dba dbaVar, gx1 gx1Var) {
        super(gx1Var);
        this.O = dbaVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.N = obj;
        this.P |= Integer.MIN_VALUE;
        return this.O.q(null, null, null, null, 0L, this);
    }
}
