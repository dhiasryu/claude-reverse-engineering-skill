package defpackage;

import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tn5 {
    public static final sj2 a = f7h.a(1.0f);

    public static final oh a(b bVar) {
        oh ohVar = bVar.O;
        if (ohVar != null) {
            return ohVar;
        }
        throw mz1.p("LayoutNode should be attached to an owner");
    }
}
