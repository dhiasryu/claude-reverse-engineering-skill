package p113h7;

import java.util.Iterator;
import kotlin.jvm.internal.C8232k;
import p083e7.InterfaceC7261a;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: h7.g */
/* JADX INFO: loaded from: classes2.dex */
public class C7445g extends C7444f {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: h7.g$a */
    public static final class a<T> implements Iterable<T>, InterfaceC7261a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC7439a f30366a;

        public a(InterfaceC7439a interfaceC7439a) {
            this.f30366a = interfaceC7439a;
        }

        @Override // java.lang.Iterable
        public Iterator<T> iterator() {
            return this.f30366a.iterator();
        }
    }

    /* JADX INFO: renamed from: a */
    public static <T> Iterable<T> m23809a(InterfaceC7439a<? extends T> asIterable) {
        C8232k.m26537e(asIterable, "$this$asIterable");
        return new a(asIterable);
    }
}
