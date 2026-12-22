package p268s8;

import com.google.gson.C6045f;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import p101g5.C7348a;
import p196n7.AbstractC8348b0;
import p196n7.AbstractC8352d0;
import retrofit2.C8860l;
import retrofit2.InterfaceC8852d;

/* JADX INFO: renamed from: s8.a */
/* JADX INFO: loaded from: classes.dex */
public final class C8903a extends InterfaceC8852d.a {

    /* JADX INFO: renamed from: a */
    private final C6045f f37831a;

    private C8903a(C6045f c6045f) {
        this.f37831a = c6045f;
    }

    /* JADX INFO: renamed from: d */
    public static C8903a m30182d() {
        return m30183e(new C6045f());
    }

    /* JADX INFO: renamed from: e */
    public static C8903a m30183e(C6045f c6045f) {
        if (c6045f != null) {
            return new C8903a(c6045f);
        }
        throw new NullPointerException("gson == null");
    }

    @Override // retrofit2.InterfaceC8852d.a
    /* JADX INFO: renamed from: a */
    public InterfaceC8852d<?, AbstractC8348b0> mo29814a(Type type, Annotation[] annotationArr, Annotation[] annotationArr2, C8860l c8860l) {
        return new C8904b(this.f37831a, this.f37831a.m18839m(C7348a.m23527b(type)));
    }

    @Override // retrofit2.InterfaceC8852d.a
    /* JADX INFO: renamed from: b */
    public InterfaceC8852d<AbstractC8352d0, ?> mo29815b(Type type, Annotation[] annotationArr, C8860l c8860l) {
        return new C8905c(this.f37831a, this.f37831a.m18839m(C7348a.m23527b(type)));
    }
}
