package p096g0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: g0.a */
/* JADX INFO: loaded from: classes.dex */
public class C7308a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final EnumC7309b f29961a;

    /* JADX INFO: renamed from: b */
    public final int f29962b;

    /* JADX INFO: renamed from: c */
    public final int f29963c;

    /* JADX INFO: renamed from: d */
    public final int f29964d;

    /* JADX INFO: renamed from: e */
    public final int f29965e;

    /* JADX INFO: renamed from: f */
    public final int f29966f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final C7310c f29967g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final String f29968h;

    public C7308a(@NonNull EnumC7309b enumC7309b, int i9, int i10, int i11, int i12, int i13, @Nullable C7310c c7310c, @Nullable String str) {
        this.f29961a = enumC7309b;
        this.f29962b = i9;
        this.f29963c = i10;
        this.f29964d = i11;
        this.f29965e = i12;
        this.f29966f = i13;
        this.f29967g = c7310c;
        this.f29968h = str;
    }

    public String toString() {
        return "CustomLayoutClickConfig{clickType=" + this.f29961a + ", x=" + this.f29962b + ", y=" + this.f29963c + ", zIndex=" + this.f29964d + ", width=" + this.f29965e + ", height=" + this.f29966f + ", condition=" + this.f29967g + ", url=" + this.f29968h + '}';
    }
}
