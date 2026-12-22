package p096g0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: g0.m */
/* JADX INFO: loaded from: classes.dex */
public class C7320m {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final String f30013a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f30014b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final String f30015c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final EnumC7325r f30016d;

    /* JADX INFO: renamed from: e */
    public final boolean f30017e;

    /* JADX INFO: renamed from: f */
    public final boolean f30018f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final Integer f30019g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final Integer f30020h;

    public C7320m(@NonNull String str, @NonNull String str2, @NonNull String str3, @Nullable EnumC7325r enumC7325r, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable Integer num, @Nullable Integer num2) {
        this.f30013a = str;
        this.f30014b = str2;
        this.f30015c = str3;
        if (enumC7325r != null) {
            this.f30016d = enumC7325r;
        } else {
            this.f30016d = EnumC7325r.CENTER;
        }
        this.f30017e = bool != null ? bool.booleanValue() : true;
        this.f30018f = bool2 != null ? bool2.booleanValue() : false;
        this.f30019g = num;
        this.f30020h = num2;
    }

    public String toString() {
        return "CustomLayoutObjectText{text='" + this.f30013a + "', textColorArgb='" + this.f30014b + "', backgroundColorArgb='" + this.f30015c + "', gravity='" + this.f30016d + "', isRenderFrame='" + this.f30017e + "', fontSize='" + this.f30019g + "', tvsHackHorizontalSpace=" + this.f30020h + '}';
    }
}
