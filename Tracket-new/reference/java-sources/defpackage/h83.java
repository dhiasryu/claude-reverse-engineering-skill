package defpackage;

import com.tracket.editor.EditorTool$Kind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h83 implements o83 {
    public static final h83 a = new h83();
    public static final EditorTool$Kind b = EditorTool$Kind.A;
    public static final boolean c = true;
    public static final boolean d = true;

    @Override // defpackage.o83
    public final boolean a() {
        return c;
    }

    @Override // defpackage.o83
    public final boolean b() {
        return d;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof h83);
    }

    @Override // defpackage.o83
    public final EditorTool$Kind getKind() {
        return b;
    }

    public final int hashCode() {
        return -1582590437;
    }

    public final String toString() {
        return "CameraTracker3d";
    }
}
