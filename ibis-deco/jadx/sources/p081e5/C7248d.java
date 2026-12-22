package p081e5;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.InterfaceC6050k;
import com.google.gson.InterfaceC6056q;
import com.google.gson.InterfaceC6062t;
import p029c5.InterfaceC0901b;
import p071d5.C7154c;
import p101g5.C7348a;

/* JADX INFO: renamed from: e5.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C7248d implements InterfaceC6062t {

    /* JADX INFO: renamed from: a */
    private final C7154c f29451a;

    public C7248d(C7154c c7154c) {
        this.f29451a = c7154c;
    }

    /* JADX INFO: renamed from: b */
    AbstractC6058s<?> m23125b(C7154c c7154c, C6045f c6045f, C7348a<?> c7348a, InterfaceC0901b interfaceC0901b) {
        AbstractC6058s<?> c7256l;
        Object objConstruct = c7154c.m22904a(C7348a.m23526a(interfaceC0901b.value())).construct();
        if (objConstruct instanceof AbstractC6058s) {
            c7256l = (AbstractC6058s) objConstruct;
        } else if (objConstruct instanceof InterfaceC6062t) {
            c7256l = ((InterfaceC6062t) objConstruct).mo348a(c6045f, c7348a);
        } else {
            boolean z8 = objConstruct instanceof InterfaceC6056q;
            if (!z8 && !(objConstruct instanceof InterfaceC6050k)) {
                throw new IllegalArgumentException("@JsonAdapter value must be TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer reference.");
            }
            c7256l = new C7256l<>(z8 ? (InterfaceC6056q) objConstruct : null, objConstruct instanceof InterfaceC6050k ? (InterfaceC6050k) objConstruct : null, c6045f, c7348a, null);
        }
        return c7256l != null ? c7256l.m18896a() : c7256l;
    }

    @Override // com.google.gson.InterfaceC6062t
    /* JADX INFO: renamed from: a */
    public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
        InterfaceC0901b interfaceC0901b = (InterfaceC0901b) c7348a.m23529c().getAnnotation(InterfaceC0901b.class);
        if (interfaceC0901b == null) {
            return null;
        }
        return (AbstractC6058s<T>) m23125b(this.f29451a, c6045f, c7348a, interfaceC0901b);
    }
}
