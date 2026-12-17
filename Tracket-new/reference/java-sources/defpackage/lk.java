package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lk {
    public RenderNode a;
    public RenderEffect b;

    public final boolean a(oj8 oj8Var, oj8 oj8Var2, RenderEffect renderEffect, float f) {
        Rect rect;
        RenderNode renderNode = this.a;
        if (renderNode != null) {
            int iFloor = (int) Math.floor(oj8Var.a);
            int iFloor2 = (int) Math.floor(oj8Var.b);
            int iCeil = (int) Math.ceil(oj8Var.c);
            int iCeil2 = (int) Math.ceil(oj8Var.d);
            int i = iCeil - iFloor;
            int i2 = iCeil2 - iFloor2;
            if (i > 0 && i2 > 0) {
                renderNode.setPosition(iFloor, iFloor2, iCeil, iCeil2);
                renderNode.setClipToBounds(oj8Var2 != null);
                if (oj8Var2 != null) {
                    float f2 = iFloor;
                    float f3 = iFloor2;
                    rect = new Rect((int) Math.floor(oj8Var2.a - f2), (int) Math.floor(oj8Var2.b - f3), (int) Math.ceil(oj8Var2.c - f2), (int) Math.ceil(oj8Var2.d - f3));
                } else {
                    rect = null;
                }
                renderNode.setClipRect(rect);
                renderNode.setAlpha(f);
                if (this.b != renderEffect) {
                    Method method = pg.a;
                    if (method != null) {
                        try {
                            method.invoke(renderNode, renderEffect);
                            this.b = renderEffect;
                        } catch (ReflectiveOperationException unused) {
                        }
                    }
                }
                RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording(i, i2);
                recordingCanvasBeginRecording.getClass();
                recordingCanvasBeginRecording.drawColor(0);
                renderNode.endRecording();
                return true;
            }
        }
        return false;
    }

    public final boolean b(t31 t31Var) {
        t31Var.getClass();
        RenderNode renderNode = this.a;
        if (renderNode == null) {
            return false;
        }
        Canvas canvas = sg.a;
        rg rgVar = (rg) t31Var;
        if (!rgVar.a.isHardwareAccelerated()) {
            return false;
        }
        rgVar.a.drawRenderNode(renderNode);
        return true;
    }
}
