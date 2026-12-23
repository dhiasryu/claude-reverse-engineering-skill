package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class b11 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final ce1 f1868a;

    /* JADX INFO: renamed from: b */
    public final z01 f1869b;

    /* JADX INFO: renamed from: d */
    public ge1 f1871d;

    /* JADX INFO: renamed from: e */
    public String f1872e;

    /* JADX INFO: renamed from: f */
    public static final WeakHashMap f1866f = new WeakHashMap();

    /* JADX INFO: renamed from: c */
    public final ArrayList f1870c = new ArrayList();

    /* JADX INFO: renamed from: g */
    public static final ReentrantLock f1867g = new ReentrantLock();

    public b11(z01 z01Var, ce1 ce1Var) {
        this.f1869b = z01Var;
        this.f1868a = ce1Var;
        ce1Var.f3137o = 2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f1868a.close();
    }

    /* JADX INFO: renamed from: c */
    public static Field m1006c(Class cls) {
        WeakHashMap weakHashMap = f1866f;
        Field field = null;
        if (cls == null) {
            return null;
        }
        ReentrantLock reentrantLock = f1867g;
        reentrantLock.lock();
        try {
            if (weakHashMap.containsKey(cls)) {
                Field field2 = (Field) weakHashMap.get(cls);
                reentrantLock.unlock();
                return field2;
            }
            Iterator it = Collections.unmodifiableCollection(C4401dw.m25570b(cls, false).f37685b.values()).iterator();
            while (it.hasNext()) {
                Field field3 = ((fq0) it.next()).f39318b;
                ae1 ae1Var = (ae1) field3.getAnnotation(ae1.class);
                if (ae1Var != null) {
                    boolean z = true;
                    s80.m32067k(field == null, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s", cls);
                    s80.m32067k(p60.m31018d(field3.getType()), "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s", cls, field3.getType());
                    zd1[] zd1VarArrTypeDefinitions = ae1Var.typeDefinitions();
                    HashSet hashSet = new HashSet();
                    if (zd1VarArrTypeDefinitions.length <= 0) {
                        z = false;
                    }
                    va1.m32952e("@JsonPolymorphicTypeMap must have at least one @TypeDef", z);
                    for (zd1 zd1Var : zd1VarArrTypeDefinitions) {
                        s80.m32067k(hashSet.add(zd1Var.key()), "Class contains two @TypeDef annotations with identical key: %s", zd1Var.key());
                    }
                    field = field3;
                }
            }
            weakHashMap.put(cls, field);
            reentrantLock.unlock();
            return field;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1007a() throws IOException {
        ge1 ge1Var = this.f1871d;
        if (ge1Var == ge1.f39953g || ge1Var == ge1.f39954h) {
            return;
        }
        C4745jp.m28055k("Token is not a number");
    }

    /* JADX INFO: renamed from: d */
    public final ge1 m1008d() throws IOException {
        int iM1720I;
        ge1 ge1Var = this.f1871d;
        ArrayList arrayList = this.f1870c;
        ce1 ce1Var = this.f1868a;
        if (ge1Var != null) {
            int iOrdinal = ge1Var.ordinal();
            if (iOrdinal == 0) {
                ce1Var.m1729a();
                arrayList.add(null);
            } else if (iOrdinal == 2) {
                ce1Var.m1730c();
                arrayList.add(null);
            }
        }
        try {
            iM1720I = ce1Var.m1720I();
        } catch (EOFException unused) {
            iM1720I = 10;
        }
        switch (ml0.m30032C(iM1720I)) {
            case 0:
                this.f1872e = "[";
                this.f1871d = ge1.f39947a;
                break;
            case 1:
                this.f1872e = "]";
                this.f1871d = ge1.f39948b;
                arrayList.remove(arrayList.size() - 1);
                ce1Var.m1733f();
                break;
            case 2:
                this.f1872e = "{";
                this.f1871d = ge1.f39949c;
                break;
            case 3:
                this.f1872e = "}";
                this.f1871d = ge1.f39950d;
                arrayList.remove(arrayList.size() - 1);
                ce1Var.m1734g();
                break;
            case 4:
                this.f1872e = ce1Var.m1744x();
                this.f1871d = ge1.f39951e;
                arrayList.set(arrayList.size() - 1, this.f1872e);
                break;
            case 5:
                this.f1872e = ce1Var.m1718F();
                this.f1871d = ge1.f39952f;
                break;
            case 6:
                String strM1718F = ce1Var.m1718F();
                this.f1872e = strM1718F;
                this.f1871d = strM1718F.indexOf(46) == -1 ? ge1.f39953g : ge1.f39954h;
                break;
            case 7:
                if (!ce1Var.m1740o()) {
                    this.f1872e = "false";
                    this.f1871d = ge1.f39956j;
                } else {
                    this.f1872e = "true";
                    this.f1871d = ge1.f39955i;
                }
                break;
            case 8:
                this.f1872e = POBCommonConstants.NULL_VALUE;
                this.f1871d = ge1.f39957k;
                ce1Var.m1716C();
                break;
            default:
                this.f1872e = null;
                this.f1871d = null;
                break;
        }
        return this.f1871d;
    }

    /* JADX INFO: renamed from: e */
    public final Object m1009e(Class cls, boolean z) throws IOException {
        try {
            if (!Void.class.equals(cls)) {
                m1014l();
            }
            return m1011g(null, cls, new ArrayList(), true);
        } finally {
            if (z) {
                close();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1010f(Object obj, ArrayList arrayList) throws IOException {
        if (obj instanceof xz0) {
            ((xz0) obj).setFactory(this.f1869b);
        }
        ge1 ge1VarM1015m = m1015m();
        Class<?> cls = obj.getClass();
        C4401dw c4401dwM25570b = C4401dw.m25570b(cls, false);
        boolean zIsAssignableFrom = uz0.class.isAssignableFrom(cls);
        ge1 ge1Var = ge1.f39951e;
        if (!zIsAssignableFrom && Map.class.isAssignableFrom(cls)) {
            Map map = (Map) obj;
            Type typeM32081y = s80.m32081y(cls, Map.class, 1);
            ge1 ge1VarM1015m2 = m1015m();
            while (ge1VarM1015m2 == ge1Var) {
                String str = this.f1872e;
                m1008d();
                map.put(str, m1011g(null, typeM32081y, arrayList, true));
                ge1VarM1015m2 = m1008d();
            }
            return;
        }
        while (ge1VarM1015m == ge1Var) {
            String str2 = this.f1872e;
            m1008d();
            fq0 fq0VarM25571a = c4401dwM25570b.m25571a(str2);
            if (fq0VarM25571a != null) {
                Field field = fq0VarM25571a.f39318b;
                if (Modifier.isFinal(field.getModifiers()) && !fq0VarM25571a.f39317a) {
                    C5271oa.m30736f("final array/object fields are not supported");
                    return;
                }
                int size = arrayList.size();
                arrayList.add(field.getGenericType());
                Object objM1011g = m1011g(field, field.getGenericType(), arrayList, true);
                arrayList.remove(size);
                fq0VarM25571a.m26383e(obj, objM1011g);
            } else if (zIsAssignableFrom) {
                ((uz0) obj).set(str2, m1011g(null, null, arrayList, true));
            } else {
                m1012h();
            }
            ge1VarM1015m = m1008d();
        }
    }

    /* JADX INFO: renamed from: g */
    public final Object m1011g(Field field, Type type, ArrayList arrayList, boolean z) throws IOException {
        Type typeM32081y;
        Object objM31021g;
        Class clsRef;
        Type typeM31024j = p60.m31024j(arrayList, type);
        Class cls = typeM31024j instanceof Class ? (Class) typeM31024j : null;
        if (typeM31024j instanceof ParameterizedType) {
            cls = (Class) ((ParameterizedType) typeM31024j).getRawType();
        }
        if (cls == Void.class) {
            m1012h();
            return null;
        }
        ge1 ge1Var = this.f1871d;
        try {
            int iOrdinal = ge1Var.ordinal();
            Class cls2 = Double.TYPE;
            Class cls3 = Float.TYPE;
            boolean z2 = false;
            switch (iOrdinal) {
                case 0:
                case 1:
                    boolean zM32032G = s80.m32032G(typeM31024j);
                    s80.m32067k(typeM31024j == null || zM32032G || (cls != null && s80.m32033H(cls, Collection.class)), "expected collection or array type but got %s", typeM31024j);
                    Collection collectionM31020f = p60.m31020f(typeM31024j);
                    if (zM32032G) {
                        typeM32081y = s80.m32082z(typeM31024j);
                    } else {
                        typeM32081y = (cls == null || !Iterable.class.isAssignableFrom(cls)) ? null : s80.m32081y(typeM31024j, Iterable.class, 0);
                    }
                    Type typeM31024j2 = p60.m31024j(arrayList, typeM32081y);
                    ge1 ge1VarM1015m = m1015m();
                    while (ge1VarM1015m != ge1.f39948b) {
                        collectionM31020f.add(m1011g(field, typeM31024j2, arrayList, true));
                        ge1VarM1015m = m1008d();
                    }
                    return zM32032G ? s80.m32047X(collectionM31020f, s80.m32029D(arrayList, typeM31024j2)) : collectionM31020f;
                case 2:
                case 3:
                case 4:
                    s80.m32067k(!s80.m32032G(typeM31024j), "expected object or map type but got %s", typeM31024j);
                    Field fieldM1006c = z ? m1006c(cls) : null;
                    boolean z3 = cls != null && s80.m32033H(cls, Map.class);
                    if (fieldM1006c != null) {
                        objM31021g = new xz0();
                    } else {
                        objM31021g = (z3 || cls == null) ? p60.m31021g(cls) : s80.m32039N(cls);
                    }
                    int size = arrayList.size();
                    if (typeM31024j != null) {
                        arrayList.add(typeM31024j);
                    }
                    if (z3 && !uz0.class.isAssignableFrom(cls)) {
                        Type typeM32081y2 = Map.class.isAssignableFrom(cls) ? s80.m32081y(typeM31024j, Map.class, 1) : null;
                        if (typeM32081y2 != null) {
                            Map map = (Map) objM31021g;
                            ge1 ge1VarM1015m2 = m1015m();
                            while (ge1VarM1015m2 == ge1.f39951e) {
                                String str = this.f1872e;
                                m1008d();
                                map.put(str, m1011g(field, typeM32081y2, arrayList, true));
                                ge1VarM1015m2 = m1008d();
                            }
                            return objM31021g;
                        }
                    }
                    m1010f(objM31021g, arrayList);
                    if (typeM31024j != null) {
                        arrayList.remove(size);
                    }
                    if (fieldM1006c == null) {
                        return objM31021g;
                    }
                    Object obj = ((xz0) objM31021g).get(fieldM1006c.getName());
                    va1.m32952e("No value specified for @JsonPolymorphicTypeMap field", obj != null);
                    String string = obj.toString();
                    zd1[] zd1VarArrTypeDefinitions = ((ae1) fieldM1006c.getAnnotation(ae1.class)).typeDefinitions();
                    int length = zd1VarArrTypeDefinitions.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            zd1 zd1Var = zd1VarArrTypeDefinitions[i];
                            if (zd1Var.key().equals(string)) {
                                clsRef = zd1Var.ref();
                            } else {
                                i++;
                            }
                        } else {
                            clsRef = null;
                        }
                    }
                    va1.m32952e("No TypeDef annotation found with key: " + string, clsRef != null);
                    z01 z01Var = this.f1869b;
                    z01Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    a11 a11Var = new a11(new je1(new OutputStreamWriter(byteArrayOutputStream, StandardCharsets.UTF_8)));
                    a11Var.m9a(objM31021g, false);
                    a11Var.flush();
                    b11 b11Var = new b11(z01Var, new ce1(new StringReader(byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8))));
                    b11Var.m1014l();
                    return b11Var.m1011g(field, clsRef, arrayList, false);
                case 5:
                    String lowerCase = this.f1872e.trim().toLowerCase(Locale.US);
                    if ((cls != cls3 && cls != Float.class && cls != cls2 && cls != Double.class) || (!lowerCase.equals("nan") && !lowerCase.equals("infinity") && !lowerCase.equals("-infinity"))) {
                        if (cls == null || !Number.class.isAssignableFrom(cls) || (field != null && field.getAnnotation(ee1.class) != null)) {
                            z2 = true;
                        }
                        va1.m32952e("number field formatted as a JSON string must use the @JsonString annotation", z2);
                    }
                    return p60.m31023i(this.f1872e, typeM31024j);
                case 6:
                case 7:
                    va1.m32952e("number type formatted as a JSON number cannot use @JsonString annotation", field == null || field.getAnnotation(ee1.class) == null);
                    if (cls != null && !cls.isAssignableFrom(BigDecimal.class)) {
                        if (cls == BigInteger.class) {
                            m1007a();
                            return new BigInteger(this.f1872e);
                        }
                        if (cls != Double.class && cls != cls2) {
                            if (cls != Long.class && cls != Long.TYPE) {
                                if (cls != Float.class && cls != cls3) {
                                    if (cls != Integer.class && cls != Integer.TYPE) {
                                        if (cls != Short.class && cls != Short.TYPE) {
                                            if (cls != Byte.class && cls != Byte.TYPE) {
                                                throw new IllegalArgumentException("expected numeric type but got " + typeM31024j);
                                            }
                                            m1007a();
                                            return Byte.valueOf(Byte.parseByte(this.f1872e));
                                        }
                                        m1007a();
                                        return Short.valueOf(Short.parseShort(this.f1872e));
                                    }
                                    m1007a();
                                    return Integer.valueOf(Integer.parseInt(this.f1872e));
                                }
                                m1007a();
                                return Float.valueOf(Float.parseFloat(this.f1872e));
                            }
                            m1007a();
                            return Long.valueOf(Long.parseLong(this.f1872e));
                        }
                        m1007a();
                        return Double.valueOf(Double.parseDouble(this.f1872e));
                    }
                    m1007a();
                    return new BigDecimal(this.f1872e);
                case 8:
                case 9:
                    if (typeM31024j == null || cls == Boolean.TYPE || (cls != null && cls.isAssignableFrom(Boolean.class))) {
                        z2 = true;
                    }
                    s80.m32067k(z2, "expected type Boolean or boolean but got %s", typeM31024j);
                    return ge1Var == ge1.f39955i ? Boolean.TRUE : Boolean.FALSE;
                case 10:
                    va1.m32952e("primitive number field but found a JSON null", cls == null || !cls.isPrimitive());
                    if (cls != null && (cls.getModifiers() & 1536) != 0) {
                        if (s80.m32033H(cls, Collection.class)) {
                            return p60.m31022h(p60.m31020f(typeM31024j).getClass());
                        }
                        if (s80.m32033H(cls, Map.class)) {
                            return p60.m31022h(p60.m31021g(cls).getClass());
                        }
                    }
                    return p60.m31022h(s80.m32029D(arrayList, typeM31024j));
                default:
                    throw new IllegalArgumentException("unexpected JSON node type: " + ge1Var);
            }
        } catch (IllegalArgumentException e) {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList2 = this.f1870c;
            String str2 = arrayList2.isEmpty() ? null : (String) ml0.m30040g(1, arrayList2);
            if (str2 != null) {
                sb.append("key ");
                sb.append(str2);
            }
            if (field != null) {
                if (str2 != null) {
                    sb.append(", ");
                }
                sb.append("field ");
                sb.append(field);
            }
            throw new IllegalArgumentException(sb.toString(), e);
        }
    }

    /* JADX INFO: renamed from: h */
    public final b11 m1012h() throws IOException {
        ge1 ge1Var = this.f1871d;
        if (ge1Var != null) {
            int iOrdinal = ge1Var.ordinal();
            ce1 ce1Var = this.f1868a;
            if (iOrdinal == 0) {
                ce1Var.m1726T();
                this.f1872e = "]";
                this.f1871d = ge1.f39948b;
            } else if (iOrdinal == 2) {
                ce1Var.m1726T();
                this.f1872e = "}";
                this.f1871d = ge1.f39950d;
                return this;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final String m1013j(Set set) throws IOException {
        ge1 ge1VarM1015m = m1015m();
        while (ge1VarM1015m == ge1.f39951e) {
            String str = this.f1872e;
            m1008d();
            if (set.contains(str)) {
                return str;
            }
            m1012h();
            ge1VarM1015m = m1008d();
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final ge1 m1014l() throws IOException {
        ge1 ge1VarM1008d = this.f1871d;
        if (ge1VarM1008d == null) {
            ge1VarM1008d = m1008d();
        }
        va1.m32952e("no JSON input found", ge1VarM1008d != null);
        return ge1VarM1008d;
    }

    /* JADX INFO: renamed from: m */
    public final ge1 m1015m() throws IOException {
        ge1 ge1VarM1014l = m1014l();
        int iOrdinal = ge1VarM1014l.ordinal();
        if (iOrdinal == 0) {
            return m1008d();
        }
        if (iOrdinal != 2) {
            return ge1VarM1014l;
        }
        ge1 ge1VarM1008d = m1008d();
        va1.m32952e(ge1VarM1008d, ge1VarM1008d == ge1.f39951e || ge1VarM1008d == ge1.f39950d);
        return ge1VarM1008d;
    }
}
