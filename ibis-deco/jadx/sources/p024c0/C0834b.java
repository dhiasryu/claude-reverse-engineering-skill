package p024c0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.EnumC3928b;
import com.five_corp.p042ad.EnumC3930d;
import com.five_corp.p042ad.EnumC3932f;
import com.five_corp.p042ad.EnumC3933g;
import java.util.EnumSet;
import p097g1.EnumC7333f;

/* JADX INFO: renamed from: c0.b */
/* JADX INFO: loaded from: classes.dex */
public class C0834b {

    /* JADX INFO: renamed from: a */
    public final String f766a;

    /* JADX INFO: renamed from: b */
    public boolean f767b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public EnumC3933g f768c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public EnumC3932f f769d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public EnumC3928b f770e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public EnumC7333f f771f;

    public C0834b(@NonNull String str) {
        EnumSet.noneOf(EnumC3930d.class);
        this.f767b = false;
        this.f766a = str;
        this.f771f = EnumC7333f.UNSPECIFIED;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0834b.class != obj.getClass()) {
            return false;
        }
        C0834b c0834b = (C0834b) obj;
        if (this.f767b != c0834b.f767b) {
            return false;
        }
        String str = this.f766a;
        if (str == null ? c0834b.f766a == null : str.equals(c0834b.f766a)) {
            return m711e() == c0834b.m711e() && m710d() == c0834b.m710d() && m709c() == c0834b.m709c() && this.f771f == c0834b.f771f;
        }
        return false;
    }

    public int hashCode() {
        String str = this.f766a;
        return ((((((((((str != null ? str.hashCode() : 0) * 31) + (this.f767b ? 1 : 0)) * 31) + m711e().f4219a) * 31) + m710d().f4216a) * 31) + m709c().f4186a) * 31) + this.f771f.f30063a;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public EnumC7333f m707a() {
        return this.f771f;
    }

    /* JADX INFO: renamed from: b */
    public C0834b m708b() {
        C0834b c0834b = new C0834b(this.f766a);
        c0834b.f767b = this.f767b;
        c0834b.f768c = m711e();
        c0834b.f769d = m710d();
        c0834b.f770e = m709c();
        c0834b.f771f = this.f771f;
        return c0834b;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public EnumC3928b m709c() {
        EnumC3928b enumC3928b = this.f770e;
        return enumC3928b == null ? EnumC3928b.UNSPECIFIED : enumC3928b;
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    public EnumC3932f m710d() {
        EnumC3932f enumC3932f = this.f769d;
        return enumC3932f == null ? EnumC3932f.UNSPECIFIED : enumC3932f;
    }

    @NonNull
    /* JADX INFO: renamed from: e */
    public EnumC3933g m711e() {
        EnumC3933g enumC3933g = this.f768c;
        return enumC3933g == null ? EnumC3933g.UNSPECIFIED : enumC3933g;
    }
}
