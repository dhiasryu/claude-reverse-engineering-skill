package defpackage;

import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;
import com.tracket.processing.reverse.ReverseAudioJobStatus;
import com.tracket.processing.reverse.ReverseVideoJobStatus;
import com.tracket.processing.timeremap.TimeRemapJobStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ws2 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vj8 B;

    public /* synthetic */ ws2(hm8 hm8Var, xs2 xs2Var, vj8 vj8Var) {
        this.A = (byte) 0;
        this.B = vj8Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        TraversableNode$Companion$TraverseDescendantsAction traversableNode$Companion$TraverseDescendantsAction = TraversableNode$Companion$TraverseDescendantsAction.A;
        vj8 vj8Var = this.B;
        switch (b) {
            case 0:
                xs2 xs2Var = (xs2) obj;
                if (!xs2Var.O) {
                    return TraversableNode$Companion$TraverseDescendantsAction.B;
                }
                if (xs2Var.Q != null) {
                    m85.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                xs2Var.Q = null;
                vj8Var.A = vj8Var.A;
                return traversableNode$Companion$TraverseDescendantsAction;
            case 1:
                w93 w93Var = (w93) obj;
                w93Var.getClass();
                vj8Var.A = ((b04) w93Var.a(lc7.i)).a == 0.0f;
                return y2c.a;
            case 2:
                if (!((jw4) obj).R) {
                    return traversableNode$Companion$TraverseDescendantsAction;
                }
                vj8Var.A = false;
                return TraversableNode$Companion$TraverseDescendantsAction.D;
            case 3:
                ((ks8) obj).getClass();
                return new ks8(vj8Var.A ? ReverseAudioJobStatus.D : ReverseAudioJobStatus.F, null);
            case 4:
                ((lu8) obj).getClass();
                return new lu8(vj8Var.A ? ReverseVideoJobStatus.D : ReverseVideoJobStatus.F, null);
            default:
                jbb jbbVar = (jbb) obj;
                jbbVar.getClass();
                return jbb.a(jbbVar, vj8Var.A ? TimeRemapJobStatus.D : TimeRemapJobStatus.F, null, null, 4);
        }
    }

    public /* synthetic */ ws2(vj8 vj8Var, byte b) {
        this.A = b;
        this.B = vj8Var;
    }
}
