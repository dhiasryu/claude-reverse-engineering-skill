package defpackage;

import com.google.firebase.perf.FirebasePerfRegistrar;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import java.io.IOException;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;
import kotlinx.serialization.UnknownFieldException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wx3 implements bn1, csa, xs3, mtb, j35, jz9, ut1 {
    public final /* synthetic */ byte A;

    public /* synthetic */ wx3(byte b) {
        this.A = b;
    }

    public static /* synthetic */ void b() {
        throw new NoSuchElementException();
    }

    public static void c(int i) {
        throw new UnknownFieldException(st9.l(i, "An unknown field for index "));
    }

    public static /* synthetic */ void e(int i, int i2) {
        throw new IndexOutOfBoundsException("position=" + i + ((Object) ", limit=") + i2);
    }

    public static /* synthetic */ void f(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void i(Object obj, Object obj2) {
        throw new esa("Fragment " + obj + obj2);
    }

    public static /* synthetic */ void k(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void m(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void o(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void p(String str, Throwable th) {
        throw new IllegalStateException(str, th);
    }

    public static /* synthetic */ void q(StringBuilder sb, Object obj) {
        sb.append(" at path ");
        sb.append(obj);
        throw new sg5(sb.toString());
    }

    public static /* synthetic */ void r(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void s(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void t(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void u(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void v(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    @Override // defpackage.jz9
    public final boolean a() {
        return false;
    }

    @Override // defpackage.ut1
    public final void accept(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    @Override // defpackage.mtb
    public final Object apply(Object obj) {
        return ((tn7) obj).toByteArray();
    }

    @Override // defpackage.xs3
    public final ts3[] d() {
        switch (this.A) {
            case 7:
                return new ts3[]{new gz3()};
            default:
                return new ts3[]{new b34()};
        }
    }

    @Override // defpackage.j35
    public final boolean h(int i, int i2, int i3, int i4, int i5) {
        switch (this.A) {
            case 18:
                return false;
            default:
                return i != 2 ? !(i2 == 65 && i3 == 80 && i4 == 73 && i5 == 67) : !(i2 == 80 && i3 == 73 && i4 == 67);
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        switch (this.A) {
            case 0:
                return FirebasePerfRegistrar.providesFirebasePerformance(tidVar);
            case 5:
                return FirebaseSessionsRegistrar.getComponents$lambda$0(tidVar);
            default:
                return FirebaseSessionsRegistrar.getComponents$lambda$1(tidVar);
        }
    }

    @Override // defpackage.csa
    public final nqh n(Object obj) {
        switch (this.A) {
            case 1:
                break;
            case 2:
                break;
            default:
                break;
        }
        return z56.g(null);
    }
}
