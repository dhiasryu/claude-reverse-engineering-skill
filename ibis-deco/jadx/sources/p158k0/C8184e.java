package p158k0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: k0.e */
/* JADX INFO: loaded from: classes.dex */
public class C8184e {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f33353a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f33354b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f33355c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final List<C8186g> f33356d;

    public C8184e(@NonNull String str, @Nullable String str2, @Nullable String str3, @NonNull List<C8186g> list) {
        this.f33353a = str;
        this.f33354b = str2;
        this.f33355c = str3;
        this.f33356d = list;
    }

    @NonNull
    public String toString() {
        return "OMAdVerification{javaScriptResourceURL='" + this.f33353a + "', venderKey=" + this.f33354b + ", verificationParam=" + this.f33355c + ", events=" + this.f33356d + '}';
    }
}
