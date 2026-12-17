package defpackage;

import androidx.compose.material3.SnackbarDuration;
import com.tracket.ui.elements.SnackbarCategory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p41 implements f3a {
    public final String a;
    public final SnackbarCategory b;
    public final String c;
    public final SnackbarDuration d;

    public p41(String str, SnackbarCategory snackbarCategory, String str2, SnackbarDuration snackbarDuration) {
        str.getClass();
        snackbarCategory.getClass();
        snackbarDuration.getClass();
        this.a = str;
        this.b = snackbarCategory;
        this.c = str2;
        this.d = snackbarDuration;
    }

    @Override // defpackage.f3a
    public final String a() {
        return this.a;
    }

    @Override // defpackage.f3a
    public final String b() {
        return this.c;
    }

    @Override // defpackage.f3a
    public final SnackbarDuration getDuration() {
        return this.d;
    }
}
