package p165k7;

import androidx.annotation.NonNull;
import java.util.Set;

/* JADX INFO: renamed from: k7.m */
/* JADX INFO: loaded from: classes2.dex */
public class C8220m implements InterfaceC8211d {

    /* JADX INFO: renamed from: e */
    public static final C8220m f33461e;

    /* JADX INFO: renamed from: f */
    public static final C8220m f33462f;

    /* JADX INFO: renamed from: g */
    public static final C8220m f33463g;

    /* JADX INFO: renamed from: h */
    public static final C8220m f33464h;

    /* JADX INFO: renamed from: a */
    private String f33465a;

    /* JADX INFO: renamed from: b */
    private Set<String> f33466b;

    /* JADX INFO: renamed from: c */
    private C8219l f33467c;

    /* JADX INFO: renamed from: d */
    private boolean f33468d;

    static {
        Set<String> set = C8214g.f33446a;
        f33461e = new C8220m("com.android.chrome", set, true, C8219l.m26521a(C8214g.f33447b));
        C8219l c8219l = C8219l.f33458c;
        f33462f = new C8220m("com.android.chrome", set, false, c8219l);
        Set<String> set2 = C8215h.f33448a;
        new C8220m("org.mozilla.firefox", set2, true, C8219l.m26521a(C8215h.f33449b));
        f33463g = new C8220m("org.mozilla.firefox", set2, false, c8219l);
        Set<String> set3 = C8216i.f33450a;
        f33464h = new C8220m("com.sec.android.app.sbrowser", set3, false, c8219l);
        new C8220m("com.sec.android.app.sbrowser", set3, true, C8219l.m26521a(C8216i.f33451b));
    }

    public C8220m(@NonNull String str, @NonNull Set<String> set, boolean z8, @NonNull C8219l c8219l) {
        this.f33465a = str;
        this.f33466b = set;
        this.f33468d = z8;
        this.f33467c = c8219l;
    }

    @Override // p165k7.InterfaceC8211d
    /* JADX INFO: renamed from: a */
    public boolean mo26503a(@NonNull C8210c c8210c) {
        return this.f33465a.equals(c8210c.f33441a) && this.f33468d == c8210c.f33444d.booleanValue() && this.f33467c.m26522b(c8210c.f33443c) && this.f33466b.equals(c8210c.f33442b);
    }
}
