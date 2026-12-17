package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class iwa {
    public static final ax7 a = new ax7(ih3.A, null);

    public static final ci6 a(ci6 ci6Var, Object obj, PointerInputEventHandler pointerInputEventHandler) {
        return ci6Var.h(new gwa(obj, null, null, pointerInputEventHandler, 6));
    }

    public static final ci6 b(ci6 ci6Var, Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        return ci6Var.h(new gwa(obj, obj2, null, pointerInputEventHandler, 4));
    }

    public static final ci6 c(ci6 ci6Var, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        return ci6Var.h(new gwa(null, null, objArr, pointerInputEventHandler, 3));
    }
}
