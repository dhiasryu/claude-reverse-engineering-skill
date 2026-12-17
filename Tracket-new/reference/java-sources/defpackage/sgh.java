package defpackage;

import android.view.View;
import com.tracket.app.R;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sgh {
    public static final b3d A = new b3d(19);

    public static final uh0 d(Iterable iterable) {
        Object objPrevious;
        List listT0 = oc1.t0(iterable, new gib((byte) 8));
        ListIterator listIterator = listT0.listIterator(listT0.size());
        while (listIterator.hasPrevious()) {
            objPrevious = listIterator.previous();
            th0 th0Var = ((uh0) objPrevious).c;
            uh0.h[0].getClass();
            if (((Boolean) th0Var.B).booleanValue()) {
                return (uh0) objPrevious;
            }
        }
        objPrevious = null;
        return (uh0) objPrevious;
    }

    public static final vx7 e(View view) {
        vx7 vx7Var = (vx7) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (vx7Var != null) {
            return vx7Var;
        }
        vx7 vx7Var2 = new vx7();
        view.setTag(R.id.pooling_container_listener_holder_tag, vx7Var2);
        return vx7Var2;
    }

    public abstract boolean a(Object obj, Object obj2);

    public abstract int b(Object obj);

    public final boolean c(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj == null || obj2 == null) {
            return false;
        }
        return a(obj, obj2);
    }
}
