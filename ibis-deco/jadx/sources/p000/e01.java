package p000;

import java.util.ArrayList;
import java.util.function.Predicate;
import jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeView;
import jp.p149ne.ibis.ibispaintx.app.glwtk.Pointer;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e01 implements Predicate {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GlapeView f37766a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f37767b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Pointer f37768c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f37769d;

    public /* synthetic */ e01(GlapeView glapeView, int i, Pointer pointer, ArrayList arrayList) {
        this.f37766a = glapeView;
        this.f37767b = i;
        this.f37768c = pointer;
        this.f37769d = arrayList;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        Pointer pointer = (Pointer) obj;
        int i = GlapeView.f44457a0;
        if (pointer.getMotionEventPointerId() != this.f37767b) {
            return false;
        }
        Pointer pointer2 = this.f37768c;
        if (pointer.isEraser() == pointer2.isEraser()) {
            return true;
        }
        pointer.setTime(pointer2.getTime());
        this.f37766a.f44473P.removePointerFromAllMap(pointer);
        this.f37769d.add(pointer);
        return true;
    }
}
