package retrofit2;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.net.URI;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p196n7.AbstractC8348b0;
import p196n7.AbstractC8352d0;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8369s;
import p196n7.C8370t;
import p196n7.C8372v;
import p196n7.C8373w;
import p196n7.InterfaceC8353e;
import p278t8.InterfaceC8953a;
import p278t8.InterfaceC8954b;
import p278t8.InterfaceC8955c;
import p278t8.InterfaceC8956d;
import p278t8.InterfaceC8957e;
import p278t8.InterfaceC8958f;
import p278t8.InterfaceC8959g;
import p278t8.InterfaceC8960h;
import p278t8.InterfaceC8961i;
import p278t8.InterfaceC8962j;
import p278t8.InterfaceC8963k;
import p278t8.InterfaceC8964l;
import p278t8.InterfaceC8965m;
import p278t8.InterfaceC8966n;
import p278t8.InterfaceC8967o;
import p278t8.InterfaceC8968p;
import p278t8.InterfaceC8969q;
import p278t8.InterfaceC8970r;
import p278t8.InterfaceC8971s;
import p278t8.InterfaceC8972t;
import p278t8.InterfaceC8973u;
import p278t8.InterfaceC8974v;
import p278t8.InterfaceC8976x;

/* JADX INFO: renamed from: retrofit2.m */
/* JADX INFO: loaded from: classes.dex */
final class C8861m<R, T> {

    /* JADX INFO: renamed from: a */
    final InterfaceC8353e.a f37210a;

    /* JADX INFO: renamed from: b */
    final InterfaceC8851c<R, T> f37211b;

    /* JADX INFO: renamed from: c */
    private final C8370t f37212c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8852d<AbstractC8352d0, R> f37213d;

    /* JADX INFO: renamed from: e */
    private final String f37214e;

    /* JADX INFO: renamed from: f */
    private final String f37215f;

    /* JADX INFO: renamed from: g */
    private final C8369s f37216g;

    /* JADX INFO: renamed from: h */
    private final C8372v f37217h;

    /* JADX INFO: renamed from: i */
    private final boolean f37218i;

    /* JADX INFO: renamed from: j */
    private final boolean f37219j;

    /* JADX INFO: renamed from: k */
    private final boolean f37220k;

    /* JADX INFO: renamed from: l */
    private final AbstractC8856h<?>[] f37221l;

    /* JADX INFO: renamed from: m */
    static final Pattern f37208m = Pattern.compile("\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}");

    /* JADX INFO: renamed from: n */
    static final Pattern f37209n = Pattern.compile("[a-zA-Z][a-zA-Z0-9_-]*");

    /* JADX INFO: renamed from: retrofit2.m$a */
    static final class a<T, R> {

        /* JADX INFO: renamed from: a */
        final C8860l f37222a;

        /* JADX INFO: renamed from: b */
        final Method f37223b;

        /* JADX INFO: renamed from: c */
        final Annotation[] f37224c;

        /* JADX INFO: renamed from: d */
        final Annotation[][] f37225d;

        /* JADX INFO: renamed from: e */
        final Type[] f37226e;

        /* JADX INFO: renamed from: f */
        Type f37227f;

        /* JADX INFO: renamed from: g */
        boolean f37228g;

        /* JADX INFO: renamed from: h */
        boolean f37229h;

        /* JADX INFO: renamed from: i */
        boolean f37230i;

        /* JADX INFO: renamed from: j */
        boolean f37231j;

        /* JADX INFO: renamed from: k */
        boolean f37232k;

        /* JADX INFO: renamed from: l */
        boolean f37233l;

        /* JADX INFO: renamed from: m */
        String f37234m;

        /* JADX INFO: renamed from: n */
        boolean f37235n;

        /* JADX INFO: renamed from: o */
        boolean f37236o;

        /* JADX INFO: renamed from: p */
        boolean f37237p;

        /* JADX INFO: renamed from: q */
        String f37238q;

        /* JADX INFO: renamed from: r */
        C8369s f37239r;

        /* JADX INFO: renamed from: s */
        C8372v f37240s;

        /* JADX INFO: renamed from: t */
        Set<String> f37241t;

        /* JADX INFO: renamed from: u */
        AbstractC8856h<?>[] f37242u;

        /* JADX INFO: renamed from: v */
        InterfaceC8852d<AbstractC8352d0, T> f37243v;

        /* JADX INFO: renamed from: w */
        InterfaceC8851c<T, R> f37244w;

        a(C8860l c8860l, Method method) {
            this.f37222a = c8860l;
            this.f37223b = method;
            this.f37224c = method.getAnnotations();
            this.f37226e = method.getGenericParameterTypes();
            this.f37225d = method.getParameterAnnotations();
        }

        /* JADX INFO: renamed from: b */
        private InterfaceC8851c<T, R> m29893b() {
            Type genericReturnType = this.f37223b.getGenericReturnType();
            if (C8862n.m29917l(genericReturnType)) {
                throw m29895d("Method return type must not include a type variable or wildcard: %s", genericReturnType);
            }
            if (genericReturnType == Void.TYPE) {
                throw m29895d("Service methods cannot return void.", new Object[0]);
            }
            try {
                return (InterfaceC8851c<T, R>) this.f37222a.m29873b(genericReturnType, this.f37223b.getAnnotations());
            } catch (RuntimeException e9) {
                throw m29896e(e9, "Unable to create call adapter for %s", genericReturnType);
            }
        }

        /* JADX INFO: renamed from: c */
        private InterfaceC8852d<AbstractC8352d0, T> m29894c() {
            try {
                return this.f37222a.m29881k(this.f37227f, this.f37223b.getAnnotations());
            } catch (RuntimeException e9) {
                throw m29896e(e9, "Unable to create converter for %s", this.f37227f);
            }
        }

        /* JADX INFO: renamed from: d */
        private RuntimeException m29895d(String str, Object... objArr) {
            return m29896e(null, str, objArr);
        }

        /* JADX INFO: renamed from: e */
        private RuntimeException m29896e(Throwable th, String str, Object... objArr) {
            return new IllegalArgumentException(String.format(str, objArr) + "\n    for method " + this.f37223b.getDeclaringClass().getSimpleName() + "." + this.f37223b.getName(), th);
        }

        /* JADX INFO: renamed from: f */
        private RuntimeException m29897f(int i9, String str, Object... objArr) {
            return m29895d(str + " (parameter #" + (i9 + 1) + ")", objArr);
        }

        /* JADX INFO: renamed from: g */
        private RuntimeException m29898g(Throwable th, int i9, String str, Object... objArr) {
            return m29896e(th, str + " (parameter #" + (i9 + 1) + ")", objArr);
        }

        /* JADX INFO: renamed from: h */
        private C8369s m29899h(String[] strArr) {
            C8369s.a aVar = new C8369s.a();
            for (String str : strArr) {
                int iIndexOf = str.indexOf(58);
                if (iIndexOf == -1 || iIndexOf == 0 || iIndexOf == str.length() - 1) {
                    throw m29895d("@Headers value must be in the form \"Name: Value\". Found: \"%s\"", str);
                }
                String strSubstring = str.substring(0, iIndexOf);
                String strTrim = str.substring(iIndexOf + 1).trim();
                if ("Content-Type".equalsIgnoreCase(strSubstring)) {
                    C8372v c8372vM27174b = C8372v.m27174b(strTrim);
                    if (c8372vM27174b == null) {
                        throw m29895d("Malformed content type: %s", strTrim);
                    }
                    this.f37240s = c8372vM27174b;
                } else {
                    aVar.m27105a(strSubstring, strTrim);
                }
            }
            return aVar.m27108d();
        }

        /* JADX INFO: renamed from: i */
        private void m29900i(String str, String str2, boolean z8) {
            String str3 = this.f37234m;
            if (str3 != null) {
                throw m29895d("Only one HTTP method is allowed. Found: %s and %s.", str3, str);
            }
            this.f37234m = str;
            this.f37235n = z8;
            if (str2.isEmpty()) {
                return;
            }
            int iIndexOf = str2.indexOf(63);
            if (iIndexOf != -1 && iIndexOf < str2.length() - 1) {
                String strSubstring = str2.substring(iIndexOf + 1);
                if (C8861m.f37208m.matcher(strSubstring).find()) {
                    throw m29895d("URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query.", strSubstring);
                }
            }
            this.f37238q = str2;
            this.f37241t = C8861m.m29890b(str2);
        }

        /* JADX INFO: renamed from: j */
        private void m29901j(Annotation annotation) {
            if (annotation instanceof InterfaceC8954b) {
                m29900i("DELETE", ((InterfaceC8954b) annotation).value(), false);
                return;
            }
            if (annotation instanceof InterfaceC8958f) {
                m29900i(ShareTarget.METHOD_GET, ((InterfaceC8958f) annotation).value(), false);
                return;
            }
            if (annotation instanceof InterfaceC8959g) {
                m29900i("HEAD", ((InterfaceC8959g) annotation).value(), false);
                if (!Void.class.equals(this.f37227f)) {
                    throw m29895d("HEAD method must use Void as response type.", new Object[0]);
                }
                return;
            }
            if (annotation instanceof InterfaceC8966n) {
                m29900i("PATCH", ((InterfaceC8966n) annotation).value(), true);
                return;
            }
            if (annotation instanceof InterfaceC8967o) {
                m29900i(ShareTarget.METHOD_POST, ((InterfaceC8967o) annotation).value(), true);
                return;
            }
            if (annotation instanceof InterfaceC8968p) {
                m29900i("PUT", ((InterfaceC8968p) annotation).value(), true);
                return;
            }
            if (annotation instanceof InterfaceC8965m) {
                m29900i("OPTIONS", ((InterfaceC8965m) annotation).value(), false);
                return;
            }
            if (annotation instanceof InterfaceC8960h) {
                InterfaceC8960h interfaceC8960h = (InterfaceC8960h) annotation;
                m29900i(interfaceC8960h.method(), interfaceC8960h.path(), interfaceC8960h.hasBody());
                return;
            }
            if (annotation instanceof InterfaceC8963k) {
                String[] strArrValue = ((InterfaceC8963k) annotation).value();
                if (strArrValue.length == 0) {
                    throw m29895d("@Headers annotation is empty.", new Object[0]);
                }
                this.f37239r = m29899h(strArrValue);
                return;
            }
            if (annotation instanceof InterfaceC8964l) {
                if (this.f37236o) {
                    throw m29895d("Only one encoding annotation is allowed.", new Object[0]);
                }
                this.f37237p = true;
            } else if (annotation instanceof InterfaceC8957e) {
                if (this.f37237p) {
                    throw m29895d("Only one encoding annotation is allowed.", new Object[0]);
                }
                this.f37236o = true;
            }
        }

        /* JADX INFO: renamed from: k */
        private AbstractC8856h<?> m29902k(int i9, Type type, Annotation[] annotationArr) {
            AbstractC8856h<?> abstractC8856h = null;
            for (Annotation annotation : annotationArr) {
                AbstractC8856h<?> abstractC8856hM29903l = m29903l(i9, type, annotationArr, annotation);
                if (abstractC8856hM29903l != null) {
                    if (abstractC8856h != null) {
                        throw m29897f(i9, "Multiple Retrofit annotations found, only one allowed.", new Object[0]);
                    }
                    abstractC8856h = abstractC8856hM29903l;
                }
            }
            if (abstractC8856h != null) {
                return abstractC8856h;
            }
            throw m29897f(i9, "No Retrofit annotation found.", new Object[0]);
        }

        /* JADX INFO: renamed from: l */
        private AbstractC8856h<?> m29903l(int i9, Type type, Annotation[] annotationArr, Annotation annotation) {
            if (annotation instanceof InterfaceC8976x) {
                if (this.f37233l) {
                    throw m29897f(i9, "Multiple @Url method annotations found.", new Object[0]);
                }
                if (this.f37231j) {
                    throw m29897f(i9, "@Path parameters may not be used with @Url.", new Object[0]);
                }
                if (this.f37232k) {
                    throw m29897f(i9, "A @Url parameter must not come after a @Query", new Object[0]);
                }
                if (this.f37238q != null) {
                    throw m29897f(i9, "@Url cannot be used with @%s URL", this.f37234m);
                }
                this.f37233l = true;
                if (type == C8370t.class || type == String.class || type == URI.class || ((type instanceof Class) && "android.net.Uri".equals(((Class) type).getName()))) {
                    return new AbstractC8856h.o();
                }
                throw m29897f(i9, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type.", new Object[0]);
            }
            if (annotation instanceof InterfaceC8971s) {
                if (this.f37232k) {
                    throw m29897f(i9, "A @Path parameter must not come after a @Query.", new Object[0]);
                }
                if (this.f37233l) {
                    throw m29897f(i9, "@Path parameters may not be used with @Url.", new Object[0]);
                }
                if (this.f37238q == null) {
                    throw m29897f(i9, "@Path can only be used with relative url on @%s", this.f37234m);
                }
                this.f37231j = true;
                InterfaceC8971s interfaceC8971s = (InterfaceC8971s) annotation;
                String strValue = interfaceC8971s.value();
                m29904m(i9, strValue);
                return new AbstractC8856h.j(strValue, this.f37222a.m29882l(type, annotationArr), interfaceC8971s.encoded());
            }
            if (annotation instanceof InterfaceC8972t) {
                InterfaceC8972t interfaceC8972t = (InterfaceC8972t) annotation;
                String strValue2 = interfaceC8972t.value();
                boolean zEncoded = interfaceC8972t.encoded();
                Class<?> clsM29915j = C8862n.m29915j(type);
                this.f37232k = true;
                if (!Iterable.class.isAssignableFrom(clsM29915j)) {
                    return clsM29915j.isArray() ? new AbstractC8856h.k(strValue2, this.f37222a.m29882l(C8861m.m29889a(clsM29915j.getComponentType()), annotationArr), zEncoded).m29839b() : new AbstractC8856h.k(strValue2, this.f37222a.m29882l(type, annotationArr), zEncoded);
                }
                if (type instanceof ParameterizedType) {
                    return new AbstractC8856h.k(strValue2, this.f37222a.m29882l(C8862n.m29914i(0, (ParameterizedType) type), annotationArr), zEncoded).m29840c();
                }
                throw m29897f(i9, clsM29915j.getSimpleName() + " must include generic type (e.g., " + clsM29915j.getSimpleName() + "<String>)", new Object[0]);
            }
            if (annotation instanceof InterfaceC8974v) {
                boolean zEncoded2 = ((InterfaceC8974v) annotation).encoded();
                Class<?> clsM29915j2 = C8862n.m29915j(type);
                this.f37232k = true;
                if (!Iterable.class.isAssignableFrom(clsM29915j2)) {
                    return clsM29915j2.isArray() ? new AbstractC8856h.m(this.f37222a.m29882l(C8861m.m29889a(clsM29915j2.getComponentType()), annotationArr), zEncoded2).m29839b() : new AbstractC8856h.m(this.f37222a.m29882l(type, annotationArr), zEncoded2);
                }
                if (type instanceof ParameterizedType) {
                    return new AbstractC8856h.m(this.f37222a.m29882l(C8862n.m29914i(0, (ParameterizedType) type), annotationArr), zEncoded2).m29840c();
                }
                throw m29897f(i9, clsM29915j2.getSimpleName() + " must include generic type (e.g., " + clsM29915j2.getSimpleName() + "<String>)", new Object[0]);
            }
            if (annotation instanceof InterfaceC8973u) {
                Class<?> clsM29915j3 = C8862n.m29915j(type);
                if (!Map.class.isAssignableFrom(clsM29915j3)) {
                    throw m29897f(i9, "@QueryMap parameter type must be Map.", new Object[0]);
                }
                Type typeM29916k = C8862n.m29916k(type, clsM29915j3, Map.class);
                if (!(typeM29916k instanceof ParameterizedType)) {
                    throw m29897f(i9, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                }
                ParameterizedType parameterizedType = (ParameterizedType) typeM29916k;
                Type typeM29914i = C8862n.m29914i(0, parameterizedType);
                if (String.class == typeM29914i) {
                    return new AbstractC8856h.l(this.f37222a.m29882l(C8862n.m29914i(1, parameterizedType), annotationArr), ((InterfaceC8973u) annotation).encoded());
                }
                throw m29897f(i9, "@QueryMap keys must be of type String: " + typeM29914i, new Object[0]);
            }
            if (annotation instanceof InterfaceC8961i) {
                String strValue3 = ((InterfaceC8961i) annotation).value();
                Class<?> clsM29915j4 = C8862n.m29915j(type);
                if (!Iterable.class.isAssignableFrom(clsM29915j4)) {
                    return clsM29915j4.isArray() ? new AbstractC8856h.f(strValue3, this.f37222a.m29882l(C8861m.m29889a(clsM29915j4.getComponentType()), annotationArr)).m29839b() : new AbstractC8856h.f(strValue3, this.f37222a.m29882l(type, annotationArr));
                }
                if (type instanceof ParameterizedType) {
                    return new AbstractC8856h.f(strValue3, this.f37222a.m29882l(C8862n.m29914i(0, (ParameterizedType) type), annotationArr)).m29840c();
                }
                throw m29897f(i9, clsM29915j4.getSimpleName() + " must include generic type (e.g., " + clsM29915j4.getSimpleName() + "<String>)", new Object[0]);
            }
            if (annotation instanceof InterfaceC8962j) {
                Class<?> clsM29915j5 = C8862n.m29915j(type);
                if (!Map.class.isAssignableFrom(clsM29915j5)) {
                    throw m29897f(i9, "@HeaderMap parameter type must be Map.", new Object[0]);
                }
                Type typeM29916k2 = C8862n.m29916k(type, clsM29915j5, Map.class);
                if (!(typeM29916k2 instanceof ParameterizedType)) {
                    throw m29897f(i9, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                }
                ParameterizedType parameterizedType2 = (ParameterizedType) typeM29916k2;
                Type typeM29914i2 = C8862n.m29914i(0, parameterizedType2);
                if (String.class == typeM29914i2) {
                    return new AbstractC8856h.g(this.f37222a.m29882l(C8862n.m29914i(1, parameterizedType2), annotationArr));
                }
                throw m29897f(i9, "@HeaderMap keys must be of type String: " + typeM29914i2, new Object[0]);
            }
            if (annotation instanceof InterfaceC8955c) {
                if (!this.f37236o) {
                    throw m29897f(i9, "@Field parameters can only be used with form encoding.", new Object[0]);
                }
                InterfaceC8955c interfaceC8955c = (InterfaceC8955c) annotation;
                String strValue4 = interfaceC8955c.value();
                boolean zEncoded3 = interfaceC8955c.encoded();
                this.f37228g = true;
                Class<?> clsM29915j6 = C8862n.m29915j(type);
                if (!Iterable.class.isAssignableFrom(clsM29915j6)) {
                    return clsM29915j6.isArray() ? new AbstractC8856h.d(strValue4, this.f37222a.m29882l(C8861m.m29889a(clsM29915j6.getComponentType()), annotationArr), zEncoded3).m29839b() : new AbstractC8856h.d(strValue4, this.f37222a.m29882l(type, annotationArr), zEncoded3);
                }
                if (type instanceof ParameterizedType) {
                    return new AbstractC8856h.d(strValue4, this.f37222a.m29882l(C8862n.m29914i(0, (ParameterizedType) type), annotationArr), zEncoded3).m29840c();
                }
                throw m29897f(i9, clsM29915j6.getSimpleName() + " must include generic type (e.g., " + clsM29915j6.getSimpleName() + "<String>)", new Object[0]);
            }
            if (annotation instanceof InterfaceC8956d) {
                if (!this.f37236o) {
                    throw m29897f(i9, "@FieldMap parameters can only be used with form encoding.", new Object[0]);
                }
                Class<?> clsM29915j7 = C8862n.m29915j(type);
                if (!Map.class.isAssignableFrom(clsM29915j7)) {
                    throw m29897f(i9, "@FieldMap parameter type must be Map.", new Object[0]);
                }
                Type typeM29916k3 = C8862n.m29916k(type, clsM29915j7, Map.class);
                if (!(typeM29916k3 instanceof ParameterizedType)) {
                    throw m29897f(i9, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                }
                ParameterizedType parameterizedType3 = (ParameterizedType) typeM29916k3;
                Type typeM29914i3 = C8862n.m29914i(0, parameterizedType3);
                if (String.class == typeM29914i3) {
                    InterfaceC8852d<T, String> interfaceC8852dM29882l = this.f37222a.m29882l(C8862n.m29914i(1, parameterizedType3), annotationArr);
                    this.f37228g = true;
                    return new AbstractC8856h.e(interfaceC8852dM29882l, ((InterfaceC8956d) annotation).encoded());
                }
                throw m29897f(i9, "@FieldMap keys must be of type String: " + typeM29914i3, new Object[0]);
            }
            if (!(annotation instanceof InterfaceC8969q)) {
                if (!(annotation instanceof InterfaceC8970r)) {
                    if (!(annotation instanceof InterfaceC8953a)) {
                        return null;
                    }
                    if (this.f37236o || this.f37237p) {
                        throw m29897f(i9, "@Body parameters cannot be used with form or multi-part encoding.", new Object[0]);
                    }
                    if (this.f37230i) {
                        throw m29897f(i9, "Multiple @Body method annotations found.", new Object[0]);
                    }
                    try {
                        InterfaceC8852d<T, AbstractC8348b0> interfaceC8852dM29880j = this.f37222a.m29880j(type, annotationArr, this.f37224c);
                        this.f37230i = true;
                        return new AbstractC8856h.c(interfaceC8852dM29880j);
                    } catch (RuntimeException e9) {
                        throw m29898g(e9, i9, "Unable to create @Body converter for %s", type);
                    }
                }
                if (!this.f37237p) {
                    throw m29897f(i9, "@PartMap parameters can only be used with multipart encoding.", new Object[0]);
                }
                this.f37229h = true;
                Class<?> clsM29915j8 = C8862n.m29915j(type);
                if (!Map.class.isAssignableFrom(clsM29915j8)) {
                    throw m29897f(i9, "@PartMap parameter type must be Map.", new Object[0]);
                }
                Type typeM29916k4 = C8862n.m29916k(type, clsM29915j8, Map.class);
                if (!(typeM29916k4 instanceof ParameterizedType)) {
                    throw m29897f(i9, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                }
                ParameterizedType parameterizedType4 = (ParameterizedType) typeM29916k4;
                Type typeM29914i4 = C8862n.m29914i(0, parameterizedType4);
                if (String.class == typeM29914i4) {
                    Type typeM29914i5 = C8862n.m29914i(1, parameterizedType4);
                    if (C8373w.b.class.isAssignableFrom(C8862n.m29915j(typeM29914i5))) {
                        throw m29897f(i9, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead.", new Object[0]);
                    }
                    return new AbstractC8856h.i(this.f37222a.m29880j(typeM29914i5, annotationArr, this.f37224c), ((InterfaceC8970r) annotation).encoding());
                }
                throw m29897f(i9, "@PartMap keys must be of type String: " + typeM29914i4, new Object[0]);
            }
            if (!this.f37237p) {
                throw m29897f(i9, "@Part parameters can only be used with multipart encoding.", new Object[0]);
            }
            InterfaceC8969q interfaceC8969q = (InterfaceC8969q) annotation;
            this.f37229h = true;
            String strValue5 = interfaceC8969q.value();
            Class<?> clsM29915j9 = C8862n.m29915j(type);
            if (strValue5.isEmpty()) {
                if (!Iterable.class.isAssignableFrom(clsM29915j9)) {
                    if (clsM29915j9.isArray()) {
                        if (C8373w.b.class.isAssignableFrom(clsM29915j9.getComponentType())) {
                            return AbstractC8856h.n.f37172a.m29839b();
                        }
                        throw m29897f(i9, "@Part annotation must supply a name or use MultipartBody.Part parameter type.", new Object[0]);
                    }
                    if (C8373w.b.class.isAssignableFrom(clsM29915j9)) {
                        return AbstractC8856h.n.f37172a;
                    }
                    throw m29897f(i9, "@Part annotation must supply a name or use MultipartBody.Part parameter type.", new Object[0]);
                }
                if (type instanceof ParameterizedType) {
                    if (C8373w.b.class.isAssignableFrom(C8862n.m29915j(C8862n.m29914i(0, (ParameterizedType) type)))) {
                        return AbstractC8856h.n.f37172a.m29840c();
                    }
                    throw m29897f(i9, "@Part annotation must supply a name or use MultipartBody.Part parameter type.", new Object[0]);
                }
                throw m29897f(i9, clsM29915j9.getSimpleName() + " must include generic type (e.g., " + clsM29915j9.getSimpleName() + "<String>)", new Object[0]);
            }
            C8369s c8369sM27097e = C8369s.m27097e("Content-Disposition", "form-data; name=\"" + strValue5 + "\"", "Content-Transfer-Encoding", interfaceC8969q.encoding());
            if (!Iterable.class.isAssignableFrom(clsM29915j9)) {
                if (!clsM29915j9.isArray()) {
                    if (C8373w.b.class.isAssignableFrom(clsM29915j9)) {
                        throw m29897f(i9, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation.", new Object[0]);
                    }
                    return new AbstractC8856h.h(c8369sM27097e, this.f37222a.m29880j(type, annotationArr, this.f37224c));
                }
                Class<?> clsM29889a = C8861m.m29889a(clsM29915j9.getComponentType());
                if (C8373w.b.class.isAssignableFrom(clsM29889a)) {
                    throw m29897f(i9, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation.", new Object[0]);
                }
                return new AbstractC8856h.h(c8369sM27097e, this.f37222a.m29880j(clsM29889a, annotationArr, this.f37224c)).m29839b();
            }
            if (type instanceof ParameterizedType) {
                Type typeM29914i6 = C8862n.m29914i(0, (ParameterizedType) type);
                if (C8373w.b.class.isAssignableFrom(C8862n.m29915j(typeM29914i6))) {
                    throw m29897f(i9, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation.", new Object[0]);
                }
                return new AbstractC8856h.h(c8369sM27097e, this.f37222a.m29880j(typeM29914i6, annotationArr, this.f37224c)).m29840c();
            }
            throw m29897f(i9, clsM29915j9.getSimpleName() + " must include generic type (e.g., " + clsM29915j9.getSimpleName() + "<String>)", new Object[0]);
        }

        /* JADX INFO: renamed from: m */
        private void m29904m(int i9, String str) {
            if (!C8861m.f37209n.matcher(str).matches()) {
                throw m29897f(i9, "@Path parameter name must match %s. Found: %s", C8861m.f37208m.pattern(), str);
            }
            if (!this.f37241t.contains(str)) {
                throw m29897f(i9, "URL \"%s\" does not contain \"{%s}\".", this.f37238q, str);
            }
        }

        /* JADX INFO: renamed from: a */
        public C8861m m29905a() {
            InterfaceC8851c<T, R> interfaceC8851cM29893b = m29893b();
            this.f37244w = interfaceC8851cM29893b;
            Type typeMo29825a = interfaceC8851cM29893b.mo29825a();
            this.f37227f = typeMo29825a;
            if (typeMo29825a == C8859k.class || typeMo29825a == C8350c0.class) {
                throw m29895d("'" + C8862n.m29915j(this.f37227f).getName() + "' is not a valid response body type. Did you mean ResponseBody?", new Object[0]);
            }
            this.f37243v = m29894c();
            for (Annotation annotation : this.f37224c) {
                m29901j(annotation);
            }
            if (this.f37234m == null) {
                throw m29895d("HTTP method annotation is required (e.g., @GET, @POST, etc.).", new Object[0]);
            }
            if (!this.f37235n) {
                if (this.f37237p) {
                    throw m29895d("Multipart can only be specified on HTTP methods with request body (e.g., @POST).", new Object[0]);
                }
                if (this.f37236o) {
                    throw m29895d("FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST).", new Object[0]);
                }
            }
            int length = this.f37225d.length;
            this.f37242u = new AbstractC8856h[length];
            for (int i9 = 0; i9 < length; i9++) {
                Type type = this.f37226e[i9];
                if (C8862n.m29917l(type)) {
                    throw m29897f(i9, "Parameter type must not include a type variable or wildcard: %s", type);
                }
                Annotation[] annotationArr = this.f37225d[i9];
                if (annotationArr == null) {
                    throw m29897f(i9, "No Retrofit annotation found.", new Object[0]);
                }
                this.f37242u[i9] = m29902k(i9, type, annotationArr);
            }
            if (this.f37238q == null && !this.f37233l) {
                throw m29895d("Missing either @%s URL or @Url parameter.", this.f37234m);
            }
            boolean z8 = this.f37236o;
            if (!z8 && !this.f37237p && !this.f37235n && this.f37230i) {
                throw m29895d("Non-body HTTP method cannot contain @Body.", new Object[0]);
            }
            if (z8 && !this.f37228g) {
                throw m29895d("Form-encoded method must contain at least one @Field.", new Object[0]);
            }
            if (!this.f37237p || this.f37229h) {
                return new C8861m(this);
            }
            throw m29895d("Multipart method must contain at least one @Part.", new Object[0]);
        }
    }

    C8861m(a<R, T> aVar) {
        this.f37210a = aVar.f37222a.m29874c();
        this.f37211b = aVar.f37244w;
        this.f37212c = aVar.f37222a.m29872a();
        this.f37213d = aVar.f37243v;
        this.f37214e = aVar.f37234m;
        this.f37215f = aVar.f37238q;
        this.f37216g = aVar.f37239r;
        this.f37217h = aVar.f37240s;
        this.f37218i = aVar.f37235n;
        this.f37219j = aVar.f37236o;
        this.f37220k = aVar.f37237p;
        this.f37221l = aVar.f37242u;
    }

    /* JADX INFO: renamed from: a */
    static Class<?> m29889a(Class<?> cls) {
        if (Boolean.TYPE == cls) {
            return Boolean.class;
        }
        if (Byte.TYPE == cls) {
            return Byte.class;
        }
        if (Character.TYPE == cls) {
            return Character.class;
        }
        if (Double.TYPE == cls) {
            return Double.class;
        }
        if (Float.TYPE == cls) {
            return Float.class;
        }
        if (Integer.TYPE == cls) {
            return Integer.class;
        }
        if (Long.TYPE == cls) {
            return Long.class;
        }
        return Short.TYPE == cls ? Short.class : cls;
    }

    /* JADX INFO: renamed from: b */
    static Set<String> m29890b(String str) {
        Matcher matcher = f37208m.matcher(str);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (matcher.find()) {
            linkedHashSet.add(matcher.group(1));
        }
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: c */
    C8346a0 m29891c(Object... objArr) throws IOException {
        C8858j c8858j = new C8858j(this.f37214e, this.f37212c, this.f37215f, this.f37216g, this.f37217h, this.f37218i, this.f37219j, this.f37220k);
        AbstractC8856h<?>[] abstractC8856hArr = this.f37221l;
        int length = objArr != null ? objArr.length : 0;
        if (length == abstractC8856hArr.length) {
            for (int i9 = 0; i9 < length; i9++) {
                abstractC8856hArr[i9].mo29838a(c8858j, objArr[i9]);
            }
            return c8858j.m29861g();
        }
        throw new IllegalArgumentException("Argument count (" + length + ") doesn't match expected count (" + abstractC8856hArr.length + ")");
    }

    /* JADX INFO: renamed from: d */
    R m29892d(AbstractC8352d0 abstractC8352d0) throws IOException {
        return this.f37213d.mo29816a(abstractC8352d0);
    }
}
