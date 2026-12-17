package defpackage;

import com.tracket.projects.MediaPickerAccessIssue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u13 extends x13 {
    public final MediaPickerAccessIssue a;

    public u13(MediaPickerAccessIssue mediaPickerAccessIssue) {
        this.a = mediaPickerAccessIssue;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof u13) && this.a == ((u13) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MediaPickerAccessIssueDetected(issue=" + this.a + ")";
    }
}
