package p000;

import java.util.function.Predicate;
import jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeView;
import jp.p149ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.p149ne.ibis.ibispaintx.app.glwtk.PointerEventTracker;
import jp.p149ne.ibis.ibispaintx.app.glwtk.PointerType;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f01 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38673a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ GlapeView f38674b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Pointer f38675c;

    public /* synthetic */ f01(GlapeView glapeView, Pointer pointer, int i) {
        this.f38673a = i;
        this.f38674b = glapeView;
        this.f38675c = pointer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f38673a;
        Pointer pointer = this.f38675c;
        GlapeView glapeView = this.f38674b;
        switch (i) {
            case 0:
                int i2 = GlapeView.f44457a0;
                glapeView.runOnUIThread(new f01(glapeView, pointer, 2));
                break;
            case 1:
                if (glapeView.f44473P.shouldTerminatePendingPointer(pointer)) {
                    pointer.setType(PointerType.Ended);
                    glapeView.onPointerHover(pointer);
                    glapeView.f44474Q.add(Integer.valueOf(pointer.getUniquePointerId()));
                    glapeView.f44473P.removePointerFromAllMap(pointer);
                }
                break;
            default:
                int i3 = GlapeView.f44457a0;
                final int uniquePointerId = pointer.getUniquePointerId();
                if (glapeView.f44473P.containsKeyInMap(PointerEventTracker.OperationMode.MotionEventMap, pointer.getMotionEventPointerId()) && !glapeView.f44477T.isEmpty() && glapeView.f44477T.stream().anyMatch(new Predicate() { // from class: g01
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        int i4 = GlapeView.f44457a0;
                        return ((Pointer) obj).getUniquePointerId() == uniquePointerId;
                    }
                })) {
                    glapeView.f44473P.removePointerFromAllMap(pointer);
                    glapeView.m29051p(0, glapeView.f44477T);
                    break;
                }
                break;
        }
    }
}
