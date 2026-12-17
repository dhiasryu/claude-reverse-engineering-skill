package defpackage;

import com.tracket.editor.dto.Visual$Text;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y6b extends h2h {
    public final Visual$Text.FontKey a;

    public y6b(Visual$Text.FontKey fontKey) {
        fontKey.getClass();
        this.a = fontKey;
    }

    @Override // defpackage.h2h
    public final Visual$Text.FontKey c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y6b) && ge5.i(this.a, ((y6b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failed(fontKey=" + this.a + ")";
    }
}
