package p097g1;

import androidx.annotation.NonNull;
import com.five_corp.p042ad.C3955l;

/* JADX INFO: renamed from: g1.a */
/* JADX INFO: loaded from: classes.dex */
public class C7328a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final EnumC7333f f30047a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final EnumC7333f f30048b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final EnumC7333f f30049c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7331d f30050d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C7328a(@NonNull C7331d c7331d) {
        EnumC7333f enumC7333f = EnumC7333f.UNSPECIFIED;
        this(enumC7333f, enumC7333f, enumC7333f, c7331d);
    }

    public C7328a(@NonNull EnumC7333f enumC7333f, @NonNull EnumC7333f enumC7333f2, @NonNull EnumC7333f enumC7333f3, @NonNull C7331d c7331d) {
        this.f30047a = enumC7333f;
        this.f30048b = enumC7333f2;
        this.f30049c = enumC7333f3;
        this.f30050d = c7331d;
    }

    /* JADX INFO: renamed from: a */
    public boolean m23487a() {
        C7331d c7331d = this.f30050d;
        return C3955l.m3374g(this.f30047a, this.f30048b, this.f30049c, C3955l.m3374g(c7331d.f30054a, c7331d.f30055b)).f30064b;
    }
}
