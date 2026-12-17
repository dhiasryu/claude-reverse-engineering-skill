package defpackage;

import android.graphics.Canvas;
import android.view.Surface;
import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eac extends gx1 {
    public Visual$Video A;
    public q84 B;
    public Object D;
    public Surface E;
    public Canvas F;
    public Canvas G;
    public long H;
    public int I;
    public /* synthetic */ Object J;
    public final /* synthetic */ fac K;
    public int L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eac(fac facVar, ex1 ex1Var) {
        super(ex1Var);
        this.K = facVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        this.J = obj;
        this.L |= Integer.MIN_VALUE;
        return this.K.b(null, 0L, this);
    }
}
