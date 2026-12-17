package androidx.compose.ui.graphics.drawscope;

import androidx.compose.ui.unit.LayoutDirection;
import defpackage.pj2;
import defpackage.sn4;
import defpackage.t31;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface DrawContext {
    default t31 getCanvas() {
        return EmptyCanvas.INSTANCE;
    }

    default pj2 getDensity() {
        return DrawContextKt.getDefaultDensity();
    }

    default sn4 getGraphicsLayer() {
        return null;
    }

    default LayoutDirection getLayoutDirection() {
        return LayoutDirection.A;
    }

    /* JADX INFO: renamed from: getSize-NH-jbRc */
    long mo91getSizeNHjbRc();

    DrawTransform getTransform();

    /* JADX INFO: renamed from: setSize-uvyYCjk */
    void mo92setSizeuvyYCjk(long j);

    default void setCanvas(t31 t31Var) {
    }

    default void setDensity(pj2 pj2Var) {
    }

    default void setGraphicsLayer(sn4 sn4Var) {
    }

    default void setLayoutDirection(LayoutDirection layoutDirection) {
    }
}
