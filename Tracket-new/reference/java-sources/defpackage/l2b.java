package defpackage;

import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.sheets.volume.TextEditComponent$TextParameters;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l2b {
    public final Visual$Text a;
    public final TextEditComponent$TextParameters b;

    static {
        int i = Visual$Text.v;
    }

    public l2b(Visual$Text visual$Text, TextEditComponent$TextParameters textEditComponent$TextParameters) {
        this.a = visual$Text;
        this.b = textEditComponent$TextParameters;
    }

    public static l2b a(l2b l2bVar, Visual$Text visual$Text, TextEditComponent$TextParameters textEditComponent$TextParameters, int i) {
        if ((i & 1) != 0) {
            visual$Text = l2bVar.a;
        }
        if ((i & 2) != 0) {
            textEditComponent$TextParameters = l2bVar.b;
        }
        return new l2b(visual$Text, textEditComponent$TextParameters);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l2b)) {
            return false;
        }
        l2b l2bVar = (l2b) obj;
        return this.a.equals(l2bVar.a) && this.b == l2bVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        TextEditComponent$TextParameters textEditComponent$TextParameters = this.b;
        return iHashCode + (textEditComponent$TextParameters == null ? 0 : textEditComponent$TextParameters.hashCode());
    }

    public final String toString() {
        return "State(text=" + this.a + ", parameter=" + this.b + ")";
    }
}
