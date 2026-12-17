package defpackage;

import android.os.Build;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.tracket.MainActivity;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rxa extends FrameLayout {
    public final Function0 A;

    public rxa(MainActivity mainActivity) {
        apa apaVar = new apa((byte) 11);
        super(mainActivity);
        this.A = apaVar;
    }

    public final WindowInsets a(WindowInsets windowInsets) {
        ioc cocVar;
        if (Build.VERSION.SDK_INT >= 30 && ((Boolean) this.A.invoke()).booleanValue()) {
            uoc uocVarC = uoc.c(windowInsets, this);
            roc rocVar = uocVarC.a;
            for (int i = 0; i < 2; i++) {
                int[] iArr = rzg.a;
                int i2 = iArr[i];
                if (!rocVar.u(i2) || !ge5.i(rocVar.i(i2), rocVar.j(i2))) {
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 36) {
                        cocVar = new hoc(uocVarC);
                    } else if (i3 >= 35) {
                        cocVar = new goc(uocVarC);
                    } else if (i3 >= 34) {
                        cocVar = new foc(uocVarC);
                    } else if (i3 >= 31) {
                        cocVar = new eoc(uocVarC);
                    } else if (i3 >= 30) {
                        cocVar = new doc(uocVarC);
                    } else {
                        cocVar = i3 >= 29 ? new coc(uocVarC) : new boc(uocVarC);
                    }
                    for (int i4 = 0; i4 < 2; i4++) {
                        int i5 = iArr[i4];
                        cocVar.d(i5, rocVar.j(i5));
                        cocVar.j(i5, true);
                    }
                    uocVarC = cocVar.b();
                    uocVarC.getClass();
                    break;
                }
            }
            WindowInsets windowInsetsB = uocVarC.b();
            if (windowInsetsB != null) {
                return windowInsetsB;
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        WindowInsets windowInsetsDispatchApplyWindowInsets = super.dispatchApplyWindowInsets(a(windowInsets));
        windowInsetsDispatchApplyWindowInsets.getClass();
        return windowInsetsDispatchApplyWindowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchWindowInsetsAnimationProgress(WindowInsets windowInsets, List list) {
        windowInsets.getClass();
        list.getClass();
        WindowInsets windowInsetsDispatchWindowInsetsAnimationProgress = super.dispatchWindowInsetsAnimationProgress(a(windowInsets), list);
        windowInsetsDispatchWindowInsetsAnimationProgress.getClass();
        return windowInsetsDispatchWindowInsetsAnimationProgress;
    }
}
