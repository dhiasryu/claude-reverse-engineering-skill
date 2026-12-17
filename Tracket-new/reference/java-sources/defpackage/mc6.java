package defpackage;

import android.net.Uri;
import com.tracket.editor.dto.MediaSourceKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mc6 implements sc6 {
    public final Uri A;
    public final String B;

    public mc6() {
        Uri uri = Uri.parse("assets:///composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
        uri.getClass();
        this.A = uri;
        this.B = "assets_composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png";
    }

    @Override // defpackage.sc6
    public final String b() {
        return this.B;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        sc6 sc6Var = (sc6) obj;
        sc6Var.getClass();
        boolean z = sc6Var instanceof pc6;
        Uri uri = this.A;
        if (z) {
            String string = uri.toString();
            String string2 = ((pc6) sc6Var).getUri().toString();
            string2.getClass();
            return string.compareTo(string2);
        }
        if (sc6Var instanceof nc6) {
            String string3 = uri.toString();
            String string4 = ((nc6) sc6Var).A.toString();
            string4.getClass();
            return string3.compareTo(string4);
        }
        if (sc6Var instanceof mc6) {
            return 0;
        }
        pw1.a();
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof mc6) && this.A.equals(((mc6) obj).A);
        }
        return true;
    }

    @Override // defpackage.sc6
    public final MediaSourceKind getKind() {
        return MediaSourceKind.D;
    }

    @Override // defpackage.sc6
    public final Uri getUri() {
        return this.A;
    }

    public final int hashCode() {
        return this.A.hashCode() + 1982962715;
    }

    public final String toString() {
        return "AssetFile(path=composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png, uri=" + this.A + ")";
    }
}
