package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qs3 {
    public static wp4 a(ipc ipcVar, FoldingFeature foldingFeature) {
        vp4 vp4Var;
        o44 o44Var;
        ipcVar.getClass();
        foldingFeature.getClass();
        int type = foldingFeature.getType();
        if (type == 1) {
            vp4Var = vp4.D;
        } else {
            if (type != 2) {
                return null;
            }
            vp4Var = vp4.E;
        }
        int state = foldingFeature.getState();
        if (state == 1) {
            o44Var = o44.D;
        } else {
            if (state != 2) {
                return null;
            }
            o44Var = o44.E;
        }
        Rect bounds = foldingFeature.getBounds();
        bounds.getClass();
        ls0 ls0Var = new ls0(bounds);
        Rect rectC = ipcVar.a.c();
        if (ls0Var.a() == 0 && ls0Var.b() == 0) {
            return null;
        }
        if (ls0Var.b() != rectC.width() && ls0Var.a() != rectC.height()) {
            return null;
        }
        if (ls0Var.b() < rectC.width() && ls0Var.a() < rectC.height()) {
            return null;
        }
        if (ls0Var.b() == rectC.width() && ls0Var.a() == rectC.height()) {
            return null;
        }
        Rect bounds2 = foldingFeature.getBounds();
        bounds2.getClass();
        return new wp4(new ls0(bounds2), vp4Var, o44Var);
    }

    public static hpc b(ipc ipcVar, WindowLayoutInfo windowLayoutInfo) {
        ipcVar.getClass();
        List<FoldingFeature> displayFeatures = windowLayoutInfo.getDisplayFeatures();
        displayFeatures.getClass();
        ArrayList arrayList = new ArrayList();
        for (FoldingFeature foldingFeature : displayFeatures) {
            wp4 wp4VarA = foldingFeature instanceof FoldingFeature ? a(ipcVar, foldingFeature) : null;
            if (wp4VarA != null) {
                arrayList.add(wp4VarA);
            }
        }
        return new hpc(arrayList);
    }

    public static hpc c(Context context, WindowLayoutInfo windowLayoutInfo) {
        mpc mpcVar = gnh.P;
        os0 os0Var = os0.B;
        rj2 rj2Var = rj2.B;
        int i = Build.VERSION.SDK_INT;
        qj2 qj2Var = i >= 34 ? rj2.A : u4g.D;
        pc1.d(1, 2, 4, 8, 16, 32, 64, 128);
        if (i >= 30) {
            if (i >= 34) {
                mpcVar = rj2Var;
            } else if (i >= 30) {
                mpcVar = os0Var;
            }
            return b(mpcVar.e(context, qj2Var), windowLayoutInfo);
        }
        if (i < 29 || !(context instanceof Activity)) {
            l46.s("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
            return null;
        }
        Activity activity = (Activity) context;
        if (i >= 34) {
            mpcVar = rj2Var;
        } else if (i >= 30) {
            mpcVar = os0Var;
        }
        return b(mpcVar.a(activity, qj2Var), windowLayoutInfo);
    }
}
