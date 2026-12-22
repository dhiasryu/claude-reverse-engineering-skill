package p006a5;

import android.content.Context;
import p130j4.C7594d;
import p130j4.C7607q;
import p130j4.InterfaceC7595e;
import p130j4.InterfaceC7598h;

/* JADX INFO: renamed from: a5.h */
/* JADX INFO: loaded from: classes2.dex */
public class C0104h {

    /* JADX INFO: renamed from: a5.h$a */
    public interface a<T> {
        /* JADX INFO: renamed from: a */
        String mo341a(T t9);
    }

    /* JADX INFO: renamed from: b */
    public static C7594d<?> m338b(String str, String str2) {
        return C7594d.m24300i(AbstractC0102f.m336a(str, str2), AbstractC0102f.class);
    }

    /* JADX INFO: renamed from: c */
    public static C7594d<?> m339c(final String str, final a<Context> aVar) {
        return C7594d.m24301j(AbstractC0102f.class).m24316b(C7607q.m24365j(Context.class)).m24320f(new InterfaceC7598h() { // from class: a5.g
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return C0104h.m340d(str, aVar, interfaceC7595e);
            }
        }).m24318d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ AbstractC0102f m340d(String str, a aVar, InterfaceC7595e interfaceC7595e) {
        return AbstractC0102f.m336a(str, aVar.mo341a((Context) interfaceC7595e.mo24291a(Context.class)));
    }
}
