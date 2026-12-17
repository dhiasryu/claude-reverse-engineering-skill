package defpackage;

import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class td9 {
    public static final ar8 a = gnh.L;

    public static final boolean a(ax7 ax7Var) {
        MotionEvent motionEventA;
        List list = ax7Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((gx7) list.get(i)).i != 2) {
                MotionEvent motionEventA2 = ax7Var.a();
                if ((motionEventA2 == null || !motionEventA2.isFromSource(8194)) && ((motionEventA = ax7Var.a()) == null || !motionEventA.isFromSource(1048584))) {
                    return false;
                }
            }
        }
        return true;
    }
}
