package p093f7;

import java.lang.Comparable;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: renamed from: f7.a */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC7294a<T extends Comparable<? super T>> {

    /* JADX INFO: renamed from: f7.a$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static <T extends Comparable<? super T>> boolean m23431a(InterfaceC7294a<T> interfaceC7294a, T value) {
            C8232k.m26537e(value, "value");
            return value.compareTo(interfaceC7294a.getStart()) >= 0 && value.compareTo(interfaceC7294a.getEndInclusive()) <= 0;
        }

        /* JADX INFO: renamed from: b */
        public static <T extends Comparable<? super T>> boolean m23432b(InterfaceC7294a<T> interfaceC7294a) {
            return interfaceC7294a.getStart().compareTo(interfaceC7294a.getEndInclusive()) > 0;
        }
    }

    T getEndInclusive();

    T getStart();
}
