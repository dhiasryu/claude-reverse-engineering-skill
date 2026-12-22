package com.tapjoy.internal;

import com.facebook.internal.security.CertificateUtil;
import java.io.Closeable;
import java.io.IOException;
import java.io.Writer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.bo */
/* JADX INFO: loaded from: classes2.dex */
public final class C6603bo implements Closeable {

    /* JADX INFO: renamed from: a */
    final Writer f27108a;

    /* JADX INFO: renamed from: b */
    private final List<EnumC6600bl> f27109b;

    /* JADX INFO: renamed from: c */
    private String f27110c;

    /* JADX INFO: renamed from: d */
    private String f27111d;

    /* JADX INFO: renamed from: e */
    private boolean f27112e;

    /* JADX INFO: renamed from: com.tapjoy.internal.bo$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f27113a;

        static {
            int[] iArr = new int[EnumC6600bl.values().length];
            f27113a = iArr;
            try {
                iArr[EnumC6600bl.EMPTY_DOCUMENT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f27113a[EnumC6600bl.EMPTY_ARRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f27113a[EnumC6600bl.NONEMPTY_ARRAY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f27113a[EnumC6600bl.DANGLING_NAME.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f27113a[EnumC6600bl.NONEMPTY_DOCUMENT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public C6603bo(Writer writer) {
        ArrayList arrayList = new ArrayList();
        this.f27109b = arrayList;
        arrayList.add(EnumC6600bl.EMPTY_DOCUMENT);
        this.f27111d = CertificateUtil.DELIMITER;
        if (writer == null) {
            throw new NullPointerException("out == null");
        }
        this.f27108a = writer;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f27108a.close();
        if (m21590e() != EnumC6600bl.NONEMPTY_DOCUMENT) {
            throw new IOException("Incomplete document");
        }
    }

    /* JADX INFO: renamed from: e */
    private EnumC6600bl m21590e() {
        List<EnumC6600bl> list = this.f27109b;
        return list.get(list.size() - 1);
    }

    /* JADX INFO: renamed from: f */
    private C6603bo m21591f() throws IOException {
        m21588b(false);
        this.f27108a.write("null");
        return this;
    }

    /* JADX INFO: renamed from: g */
    private void m21592g() throws IOException {
        if (this.f27110c == null) {
            return;
        }
        this.f27108a.write("\n");
        for (int i9 = 1; i9 < this.f27109b.size(); i9++) {
            this.f27108a.write(this.f27110c);
        }
    }

    /* JADX INFO: renamed from: h */
    private void m21593h() throws IOException {
        EnumC6600bl enumC6600blM21590e = m21590e();
        if (enumC6600blM21590e == EnumC6600bl.NONEMPTY_OBJECT) {
            this.f27108a.write(44);
        } else if (enumC6600blM21590e != EnumC6600bl.EMPTY_OBJECT) {
            throw new IllegalStateException("Nesting problem: " + this.f27109b);
        }
        m21592g();
        m21586a(EnumC6600bl.DANGLING_NAME);
    }

    /* JADX INFO: renamed from: a */
    public final C6603bo m21594a() {
        return m21582a(EnumC6600bl.EMPTY_ARRAY, "[");
    }

    /* JADX INFO: renamed from: b */
    public final C6603bo m21602b() {
        return m21581a(EnumC6600bl.EMPTY_ARRAY, EnumC6600bl.NONEMPTY_ARRAY, "]");
    }

    /* JADX INFO: renamed from: c */
    public final C6603bo m21604c() {
        return m21582a(EnumC6600bl.EMPTY_OBJECT, "{");
    }

    /* JADX INFO: renamed from: d */
    public final C6603bo m21605d() {
        return m21581a(EnumC6600bl.EMPTY_OBJECT, EnumC6600bl.NONEMPTY_OBJECT, "}");
    }

    /* JADX INFO: renamed from: a */
    private C6603bo m21582a(EnumC6600bl enumC6600bl, String str) throws IOException {
        m21588b(true);
        this.f27109b.add(enumC6600bl);
        this.f27108a.write(str);
        return this;
    }

    /* JADX INFO: renamed from: c */
    private void m21589c(String str) throws IOException {
        this.f27108a.write("\"");
        int length = str.length();
        for (int i9 = 0; i9 < length; i9++) {
            char cCharAt = str.charAt(i9);
            if (cCharAt == '\f') {
                this.f27108a.write("\\f");
            } else if (cCharAt != '\r') {
                if (cCharAt == '\"' || cCharAt == '\\') {
                    this.f27108a.write(92);
                } else if (cCharAt != 8232 && cCharAt != 8233) {
                    switch (cCharAt) {
                        case '\b':
                            this.f27108a.write("\\b");
                            continue;
                        case '\t':
                            this.f27108a.write("\\t");
                            continue;
                        case '\n':
                            this.f27108a.write("\\n");
                            continue;
                        default:
                            if (cCharAt <= 31) {
                                this.f27108a.write(String.format("\\u%04x", Integer.valueOf(cCharAt)));
                            }
                            break;
                    }
                } else {
                    this.f27108a.write(String.format("\\u%04x", Integer.valueOf(cCharAt)));
                }
                this.f27108a.write(cCharAt);
            } else {
                this.f27108a.write("\\r");
            }
        }
        this.f27108a.write("\"");
    }

    /* JADX INFO: renamed from: b */
    public final C6603bo m21603b(String str) throws IOException {
        if (str == null) {
            return m21591f();
        }
        m21588b(false);
        m21589c(str);
        return this;
    }

    /* JADX INFO: renamed from: a */
    private C6603bo m21581a(EnumC6600bl enumC6600bl, EnumC6600bl enumC6600bl2, String str) throws IOException {
        EnumC6600bl enumC6600blM21590e = m21590e();
        if (enumC6600blM21590e != enumC6600bl2 && enumC6600blM21590e != enumC6600bl) {
            throw new IllegalStateException("Nesting problem: " + this.f27109b);
        }
        List<EnumC6600bl> list = this.f27109b;
        list.remove(list.size() - 1);
        if (enumC6600blM21590e == enumC6600bl2) {
            m21592g();
        }
        this.f27108a.write(str);
        return this;
    }

    /* JADX INFO: renamed from: b */
    private void m21588b(boolean z8) throws IOException {
        int i9 = AnonymousClass1.f27113a[m21590e().ordinal()];
        if (i9 == 1) {
            if (!this.f27112e && !z8) {
                throw new IllegalStateException("JSON must start with an array or an object.");
            }
            m21586a(EnumC6600bl.NONEMPTY_DOCUMENT);
            return;
        }
        if (i9 == 2) {
            m21586a(EnumC6600bl.NONEMPTY_ARRAY);
            m21592g();
            return;
        }
        if (i9 == 3) {
            this.f27108a.append(',');
            m21592g();
        } else if (i9 == 4) {
            this.f27108a.append((CharSequence) this.f27111d);
            m21586a(EnumC6600bl.NONEMPTY_OBJECT);
        } else {
            if (i9 != 5) {
                throw new IllegalStateException("Nesting problem: " + this.f27109b);
            }
            throw new IllegalStateException("JSON must have only one top-level value.");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21586a(EnumC6600bl enumC6600bl) {
        List<EnumC6600bl> list = this.f27109b;
        list.set(list.size() - 1, enumC6600bl);
    }

    /* JADX INFO: renamed from: a */
    public final C6603bo m21599a(String str) throws IOException {
        if (str != null) {
            m21593h();
            m21589c(str);
            return this;
        }
        throw new NullPointerException("name == null");
    }

    /* JADX INFO: renamed from: a */
    private C6603bo m21584a(boolean z8) throws IOException {
        m21588b(false);
        this.f27108a.write(z8 ? "true" : "false");
        return this;
    }

    /* JADX INFO: renamed from: a */
    private C6603bo m21580a(double d9) throws IOException {
        if (!this.f27112e && (Double.isNaN(d9) || Double.isInfinite(d9))) {
            throw new IllegalArgumentException("Numeric values must be finite, but was ".concat(String.valueOf(d9)));
        }
        m21588b(false);
        this.f27108a.append((CharSequence) Double.toString(d9));
        return this;
    }

    /* JADX INFO: renamed from: b */
    private C6603bo m21587b(Map map) {
        return m21601a((Map<Object, Object>) map);
    }

    /* JADX INFO: renamed from: a */
    public final C6603bo m21595a(long j9) throws IOException {
        m21588b(false);
        this.f27108a.write(Long.toString(j9));
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C6603bo m21597a(Number number) throws IOException {
        if (number == null) {
            return m21591f();
        }
        String string = number.toString();
        if (!this.f27112e && (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN"))) {
            throw new IllegalArgumentException("Numeric values must be finite, but was ".concat(String.valueOf(number)));
        }
        m21588b(false);
        this.f27108a.append((CharSequence) string);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C6603bo m21598a(Object obj) {
        if (obj == null) {
            return m21591f();
        }
        if (obj instanceof InterfaceC6601bm) {
            if (this.f27109b.size() == this.f27109b.size()) {
                return this;
            }
            throw new IllegalStateException(obj.getClass().getName() + ".writeToJson(JsonWriter) wrote incomplete value");
        }
        if (obj instanceof Boolean) {
            return m21584a(((Boolean) obj).booleanValue());
        }
        if (obj instanceof Number) {
            if (obj instanceof Long) {
                return m21595a(((Number) obj).longValue());
            }
            if (obj instanceof Double) {
                return m21580a(((Number) obj).doubleValue());
            }
            return m21597a((Number) obj);
        }
        if (obj instanceof String) {
            return m21603b((String) obj);
        }
        if (obj instanceof InterfaceC6595bg) {
            return m21596a((InterfaceC6595bg) obj);
        }
        if (obj instanceof Collection) {
            return m21600a((Collection) obj);
        }
        if (obj instanceof Map) {
            return m21587b((Map) obj);
        }
        if (obj instanceof Date) {
            return m21583a((Date) obj);
        }
        if (obj instanceof Object[]) {
            return m21585a((Object[]) obj);
        }
        throw new IllegalArgumentException("Unknown type: " + obj.getClass().getName());
    }

    /* JADX INFO: renamed from: a */
    private C6603bo m21585a(Object[] objArr) {
        if (objArr == null) {
            return m21591f();
        }
        m21594a();
        for (Object obj : objArr) {
            m21598a(obj);
        }
        m21602b();
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C6603bo m21596a(InterfaceC6595bg interfaceC6595bg) throws IOException {
        m21588b(false);
        interfaceC6595bg.mo21517a(this.f27108a);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C6603bo m21600a(Collection collection) {
        if (collection == null) {
            return m21591f();
        }
        m21594a();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            m21598a(it.next());
        }
        m21602b();
        return this;
    }

    /* JADX INFO: renamed from: a */
    final C6603bo m21601a(Map<Object, Object> map) throws IOException {
        if (map == null) {
            return m21591f();
        }
        m21604c();
        for (Map.Entry<Object, Object> entry : map.entrySet()) {
            m21599a(String.valueOf(entry.getKey()));
            m21598a(entry.getValue());
        }
        m21605d();
        return this;
    }

    /* JADX INFO: renamed from: a */
    private C6603bo m21583a(Date date) {
        if (date == null) {
            return m21591f();
        }
        return m21603b(C6850v.m22398a(date));
    }
}
