package defpackage;

import android.net.Uri;
import com.tracket.editor.dto.MediaSourceKind;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pc6 implements sc6 {
    public final File A;
    public final String B;

    public pc6(File file) {
        file.getClass();
        this.A = file;
        String name = file.getName();
        name.getClass();
        int iR = kpa.R(name, 6, ".");
        this.B = iR != -1 ? name.substring(0, iR) : name;
    }

    @Override // defpackage.sc6
    public final String b() {
        return this.B;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        sc6 sc6Var = (sc6) obj;
        sc6Var.getClass();
        if (sc6Var instanceof pc6) {
            String path = this.A.getPath();
            String path2 = ((pc6) sc6Var).A.getPath();
            path2.getClass();
            return path.compareTo(path2);
        }
        if (sc6Var instanceof nc6) {
            String string = getUri().toString();
            String string2 = ((nc6) sc6Var).A.toString();
            string2.getClass();
            return string.compareTo(string2);
        }
        if (!(sc6Var instanceof mc6)) {
            pw1.a();
            return 0;
        }
        String string3 = getUri().toString();
        String string4 = ((mc6) sc6Var).A.toString();
        string4.getClass();
        return string3.compareTo(string4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pc6) && ge5.i(this.A, ((pc6) obj).A);
    }

    @Override // defpackage.sc6
    public final MediaSourceKind getKind() {
        return MediaSourceKind.A;
    }

    @Override // defpackage.sc6
    public final Uri getUri() {
        Uri uriFromFile = Uri.fromFile(this.A);
        uriFromFile.getClass();
        return uriFromFile;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final String toString() {
        return "LocalFile(file=" + this.A + ")";
    }
}
