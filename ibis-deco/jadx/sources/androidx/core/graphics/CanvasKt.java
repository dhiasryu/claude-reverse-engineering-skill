package androidx.core.graphics;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import kotlin.jvm.internal.C8230i;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class CanvasKt {
    public static final void withClip(Canvas withClip, Rect clipRect, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withClip, "$this$withClip");
        C8232k.m26538f(clipRect, "clipRect");
        C8232k.m26538f(block, "block");
        int iSave = withClip.save();
        withClip.clipRect(clipRect);
        try {
            block.invoke(withClip);
        } finally {
            C8230i.m26532b(1);
            withClip.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static /* synthetic */ void withMatrix$default(Canvas withMatrix, Matrix matrix, InterfaceC7176l block, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            matrix = new Matrix();
        }
        C8232k.m26538f(withMatrix, "$this$withMatrix");
        C8232k.m26538f(matrix, "matrix");
        C8232k.m26538f(block, "block");
        int iSave = withMatrix.save();
        withMatrix.concat(matrix);
        try {
            block.invoke(withMatrix);
        } finally {
            C8230i.m26532b(1);
            withMatrix.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static final void withMatrix(Canvas withMatrix, Matrix matrix, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withMatrix, "$this$withMatrix");
        C8232k.m26538f(matrix, "matrix");
        C8232k.m26538f(block, "block");
        int iSave = withMatrix.save();
        withMatrix.concat(matrix);
        try {
            block.invoke(withMatrix);
        } finally {
            C8230i.m26532b(1);
            withMatrix.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static /* synthetic */ void withRotation$default(Canvas withRotation, float f9, float f10, float f11, InterfaceC7176l block, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            f9 = 0.0f;
        }
        if ((i9 & 2) != 0) {
            f10 = 0.0f;
        }
        if ((i9 & 4) != 0) {
            f11 = 0.0f;
        }
        C8232k.m26538f(withRotation, "$this$withRotation");
        C8232k.m26538f(block, "block");
        int iSave = withRotation.save();
        withRotation.rotate(f9, f10, f11);
        try {
            block.invoke(withRotation);
        } finally {
            C8230i.m26532b(1);
            withRotation.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static final void withRotation(Canvas withRotation, float f9, float f10, float f11, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withRotation, "$this$withRotation");
        C8232k.m26538f(block, "block");
        int iSave = withRotation.save();
        withRotation.rotate(f9, f10, f11);
        try {
            block.invoke(withRotation);
        } finally {
            C8230i.m26532b(1);
            withRotation.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static final void withSave(Canvas withSave, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withSave, "$this$withSave");
        C8232k.m26538f(block, "block");
        int iSave = withSave.save();
        try {
            block.invoke(withSave);
        } finally {
            C8230i.m26532b(1);
            withSave.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static /* synthetic */ void withScale$default(Canvas withScale, float f9, float f10, float f11, float f12, InterfaceC7176l block, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            f9 = 1.0f;
        }
        if ((i9 & 2) != 0) {
            f10 = 1.0f;
        }
        if ((i9 & 4) != 0) {
            f11 = 0.0f;
        }
        if ((i9 & 8) != 0) {
            f12 = 0.0f;
        }
        C8232k.m26538f(withScale, "$this$withScale");
        C8232k.m26538f(block, "block");
        int iSave = withScale.save();
        withScale.scale(f9, f10, f11, f12);
        try {
            block.invoke(withScale);
        } finally {
            C8230i.m26532b(1);
            withScale.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static final void withScale(Canvas withScale, float f9, float f10, float f11, float f12, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withScale, "$this$withScale");
        C8232k.m26538f(block, "block");
        int iSave = withScale.save();
        withScale.scale(f9, f10, f11, f12);
        try {
            block.invoke(withScale);
        } finally {
            C8230i.m26532b(1);
            withScale.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static /* synthetic */ void withSkew$default(Canvas withSkew, float f9, float f10, InterfaceC7176l block, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            f9 = 0.0f;
        }
        if ((i9 & 2) != 0) {
            f10 = 0.0f;
        }
        C8232k.m26538f(withSkew, "$this$withSkew");
        C8232k.m26538f(block, "block");
        int iSave = withSkew.save();
        withSkew.skew(f9, f10);
        try {
            block.invoke(withSkew);
        } finally {
            C8230i.m26532b(1);
            withSkew.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static final void withSkew(Canvas withSkew, float f9, float f10, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withSkew, "$this$withSkew");
        C8232k.m26538f(block, "block");
        int iSave = withSkew.save();
        withSkew.skew(f9, f10);
        try {
            block.invoke(withSkew);
        } finally {
            C8230i.m26532b(1);
            withSkew.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static /* synthetic */ void withTranslation$default(Canvas withTranslation, float f9, float f10, InterfaceC7176l block, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            f9 = 0.0f;
        }
        if ((i9 & 2) != 0) {
            f10 = 0.0f;
        }
        C8232k.m26538f(withTranslation, "$this$withTranslation");
        C8232k.m26538f(block, "block");
        int iSave = withTranslation.save();
        withTranslation.translate(f9, f10);
        try {
            block.invoke(withTranslation);
        } finally {
            C8230i.m26532b(1);
            withTranslation.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static final void withTranslation(Canvas withTranslation, float f9, float f10, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withTranslation, "$this$withTranslation");
        C8232k.m26538f(block, "block");
        int iSave = withTranslation.save();
        withTranslation.translate(f9, f10);
        try {
            block.invoke(withTranslation);
        } finally {
            C8230i.m26532b(1);
            withTranslation.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static final void withClip(Canvas withClip, RectF clipRect, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withClip, "$this$withClip");
        C8232k.m26538f(clipRect, "clipRect");
        C8232k.m26538f(block, "block");
        int iSave = withClip.save();
        withClip.clipRect(clipRect);
        try {
            block.invoke(withClip);
        } finally {
            C8230i.m26532b(1);
            withClip.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static final void withClip(Canvas withClip, int i9, int i10, int i11, int i12, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withClip, "$this$withClip");
        C8232k.m26538f(block, "block");
        int iSave = withClip.save();
        withClip.clipRect(i9, i10, i11, i12);
        try {
            block.invoke(withClip);
        } finally {
            C8230i.m26532b(1);
            withClip.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static final void withClip(Canvas withClip, float f9, float f10, float f11, float f12, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withClip, "$this$withClip");
        C8232k.m26538f(block, "block");
        int iSave = withClip.save();
        withClip.clipRect(f9, f10, f11, f12);
        try {
            block.invoke(withClip);
        } finally {
            C8230i.m26532b(1);
            withClip.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }

    public static final void withClip(Canvas withClip, Path clipPath, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(withClip, "$this$withClip");
        C8232k.m26538f(clipPath, "clipPath");
        C8232k.m26538f(block, "block");
        int iSave = withClip.save();
        withClip.clipPath(clipPath);
        try {
            block.invoke(withClip);
        } finally {
            C8230i.m26532b(1);
            withClip.restoreToCount(iSave);
            C8230i.m26531a(1);
        }
    }
}
