package defpackage;

import android.net.Uri;
import com.tracket.editor.dto.MediaSourceKind;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nc6 implements sc6 {
    public final Uri A;
    public final String B;

    public nc6(Uri uri) {
        uri.getClass();
        this.A = uri;
        String string = uri.toString();
        string.getClass();
        byte[] bytes = string.getBytes(g71.a);
        bytes.getClass();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bytes);
        bArrDigest.getClass();
        this.B = "uri_".concat(kpa.n0(32, c10.X(bArrDigest, "", new qub((byte) 5), 30)));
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
        if (!(sc6Var instanceof mc6)) {
            pw1.a();
            return 0;
        }
        String string5 = uri.toString();
        String string6 = ((mc6) sc6Var).A.toString();
        string6.getClass();
        return string5.compareTo(string6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nc6) && ge5.i(this.A, ((nc6) obj).A);
    }

    @Override // defpackage.sc6
    public final MediaSourceKind getKind() {
        return MediaSourceKind.B;
    }

    @Override // defpackage.sc6
    public final Uri getUri() {
        return this.A;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final String toString() {
        return "ExternalUri(uri=" + this.A + ")";
    }
}
