package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.producers.text.TextResourceFrameProducer$Mode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dkc {
    public final Function0 a;
    public final Function0 b;
    public final e04 c;
    public final p9a d;
    public final w6b e;
    public final TextResourceFrameProducer$Mode f;
    public final boolean g;
    public final Function0 h;
    public final pof i;

    static {
        int i = w6b.h;
    }

    public dkc(Function0 function0, Function0 function1, e04 e04Var, p9a p9aVar, boolean z, int i) {
        w6b w6bVar = new w6b();
        TextResourceFrameProducer$Mode textResourceFrameProducer$Mode = (i & 32) != 0 ? TextResourceFrameProducer$Mode.PREVIEW : TextResourceFrameProducer$Mode.EXPORT;
        boolean z2 = (i & 64) != 0 ? true : z;
        gub gubVar = new gub(0, sea.a, sea.class, "current", "current()Lcom/tracket/editor/stabilizer/StabilizerRuntimePolicy;", 0, (byte) 13);
        p9aVar.getClass();
        this.a = function0;
        this.b = function1;
        this.c = e04Var;
        this.d = p9aVar;
        this.e = w6bVar;
        this.f = textResourceFrameProducer$Mode;
        this.g = z2;
        this.h = gubVar;
        this.i = new pof((byte) 11);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ex1 ex1Var) throws Exception {
        ckc ckcVar;
        if (ex1Var instanceof ckc) {
            ckcVar = (ckc) ex1Var;
            int i = ckcVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ckcVar.D = i - Integer.MIN_VALUE;
            } else {
                ckcVar = new ckc(this, ex1Var);
            }
        } else {
            ckcVar = new ckc(this, ex1Var);
        }
        Object obj = ckcVar.A;
        int i2 = ckcVar.D;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(obj);
            ckcVar.D = 1;
            Object objY = ((pp) this.i.B).Y(ckcVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objY != coroutineSingletons) {
                objY = y2cVar;
            }
            if (objY != coroutineSingletons) {
                objY = y2cVar;
            }
            if (objY == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        this.e.b();
        return y2cVar;
    }

    public final ba4 b(odc odcVar) {
        odcVar.getClass();
        boolean z = odcVar instanceof Visual$Video;
        Function0 function0 = this.a;
        if (z) {
            return new y9c(new fac((q84) function0.invoke(), this.g), this.d, this.h);
        }
        if (odcVar instanceof Visual$Image) {
            return new j45((q84) function0.invoke(), this.i);
        }
        if (odcVar instanceof Visual$Text) {
            z5b z5bVar = (z5b) this.b.invoke();
            if (z5bVar != null) {
                return new c6b(this.e, z5bVar, this.f);
            }
        } else {
            if (odcVar instanceof Visual$Sticker) {
                return new gia((q84) function0.invoke(), this.c);
            }
            if (!(odcVar instanceof Visual$Shape) && !(odcVar instanceof Visual$Effect) && !(odcVar instanceof Visual$Null) && !(odcVar instanceof Visual$CompositionItem)) {
                pw1.a();
                return null;
            }
        }
        return null;
    }

    public final Object c(String str, ba4 ba4Var, gx1 gx1Var) {
        q84 q84Var;
        Object objQ;
        return ((ba4Var instanceof j45) && (q84Var = (q84) this.a.invoke()) != null && (objQ = q84Var.q(str, gx1Var)) == CoroutineSingletons.A) ? objQ : y2c.a;
    }
}
