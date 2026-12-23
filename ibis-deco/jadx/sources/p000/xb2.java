package p000;

import com.google.gson.JsonIOException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes3.dex */
public final class xb2 implements g43 {

    /* JADX INFO: renamed from: a */
    public final C4386dg f56377a;

    /* JADX INFO: renamed from: b */
    public final int f56378b;

    /* JADX INFO: renamed from: c */
    public final qm0 f56379c;

    /* JADX INFO: renamed from: d */
    public final id1 f56380d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f56381e;

    public xb2(C4386dg c4386dg, int i, qm0 qm0Var, id1 id1Var, ArrayList arrayList) {
        this.f56377a = c4386dg;
        this.f56378b = i;
        this.f56379c = qm0Var;
        this.f56380d = id1Var;
        this.f56381e = arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static void m33386b(Class cls, String str, Field field, Field field2) {
        throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + str + "'; conflict is caused by fields " + rb2.m31788c(field) + " and " + rb2.m31788c(field2) + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("duplicate-fields"));
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x01eb A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x008d  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:44:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:47:0x0104  */
    /* JADX WARN: Code duplicated, block: B:50:0x0110  */
    /* JADX WARN: Code duplicated, block: B:52:0x011b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:56:0x0142  */
    /* JADX WARN: Code duplicated, block: B:59:0x014b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0157  */
    /* JADX WARN: Code duplicated, block: B:65:0x0160  */
    /* JADX WARN: Code duplicated, block: B:68:0x016d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0181  */
    /* JADX WARN: Code duplicated, block: B:71:0x018d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0190  */
    /* JADX WARN: Code duplicated, block: B:74:0x0193  */
    /* JADX WARN: Code duplicated, block: B:76:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x019b  */
    /* JADX WARN: Code duplicated, block: B:78:0x019d  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d2 A[LOOP:2: B:84:0x01bc->B:88:0x01d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x01dc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r26v4 */
    /* JADX WARN: Type inference failed for: r26v5 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r28v0, types: [xb2] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX INFO: renamed from: c */
    public final vb2 m33387c(x01 x01Var, p53 p53Var, Class cls, boolean z) {
        ?? r26;
        ?? r27;
        Method method;
        yj2 yj2Var;
        String strValue;
        String[] strArrAlternate;
        ?? r2;
        List listSingletonList;
        p53 p53Var2;
        Class cls2;
        ?? r22;
        int modifiers;
        ?? r23;
        gd1 gd1Var;
        x01 x01Var2;
        ?? r28;
        f43 f43VarM33288b;
        ?? r3;
        f43 f43Var;
        sb2 sb2Var;
        sb2 sb2Var2;
        sb2 sb2Var3;
        f43 v01Var;
        String name;
        if (cls.isInterface()) {
            return vb2.f54749c;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        p53 p53Var3 = p53Var;
        Class cls3 = cls;
        while (true) {
            Type type = p53Var3.f49747b;
            if (cls3 == Object.class) {
                return new vb2(linkedHashMap, new ArrayList(linkedHashMap2.values()));
            }
            Field[] declaredFields = cls3.getDeclaredFields();
            if (cls3 != cls && declaredFields.length > 0) {
                i95.m27354o(this.f56381e);
            }
            int length = declaredFields.length;
            ?? r14 = 0;
            int i = 0;
            while (i < length) {
                Field field = declaredFields[i];
                boolean zM33388d = m33388d(field, true);
                boolean zM33388d2 = m33388d(field, r14);
                if (zM33388d || zM33388d2) {
                    if (z) {
                        if (Modifier.isStatic(field.getModifiers())) {
                            r26 = r14;
                        } else {
                            Method methodMo31121i = rb2.f51581a.mo31121i(cls3, field);
                            rb2.m31791f(methodMo31121i);
                            if (methodMo31121i.getAnnotation(yj2.class) != null && field.getAnnotation(yj2.class) == null) {
                                throw new JsonIOException(AbstractC5618wx.m33254m("@SerializedName on ", rb2.m31789d(methodMo31121i, r14), " is not supported"));
                            }
                            r27 = zM33388d2;
                            method = methodMo31121i;
                        }
                        if (method == null) {
                            rb2.m31791f(field);
                        }
                        Type typeM33876E = AbstractC5700z4.m33876E(type, cls3, field.getGenericType(), new HashMap());
                        yj2Var = (yj2) field.getAnnotation(yj2.class);
                        if (yj2Var == null) {
                            switch (this.f56378b) {
                                case 1:
                                    name = field.getName();
                                    break;
                                case 2:
                                    name = AbstractC5618wx.m33243b(field.getName());
                                    break;
                                case 3:
                                    name = AbstractC5618wx.m33243b(AbstractC5618wx.m33242a(field.getName(), ' '));
                                    break;
                                case 4:
                                    name = AbstractC5618wx.m33242a(field.getName(), '_').toUpperCase(Locale.ENGLISH);
                                    break;
                                case 5:
                                    name = AbstractC5618wx.m33242a(field.getName(), '_').toLowerCase(Locale.ENGLISH);
                                    break;
                                case 6:
                                    name = AbstractC5618wx.m33242a(field.getName(), Soundex.SILENT_MARKER).toLowerCase(Locale.ENGLISH);
                                    break;
                                default:
                                    name = AbstractC5618wx.m33242a(field.getName(), '.').toLowerCase(Locale.ENGLISH);
                                    break;
                            }
                            listSingletonList = Collections.singletonList(name);
                        } else {
                            strValue = yj2Var.value();
                            strArrAlternate = yj2Var.alternate();
                            if (strArrAlternate.length == 0) {
                                listSingletonList = Collections.singletonList(strValue);
                            } else {
                                ArrayList arrayList = new ArrayList(strArrAlternate.length + 1);
                                arrayList.add(strValue);
                                Collections.addAll(arrayList, strArrAlternate);
                                r2 = arrayList;
                            }
                            String str = (String) r2.get(r14);
                            p53Var2 = new p53(typeM33876E);
                            cls2 = p53Var2.f49746a;
                            if (cls2 == null && cls2.isPrimitive()) {
                                r22 = 1;
                            } else {
                                r22 = r14;
                            }
                            modifiers = field.getModifiers();
                            if (Modifier.isStatic(modifiers) || !Modifier.isFinal(modifiers)) {
                                r23 = r14;
                            } else {
                                r23 = 1;
                            }
                            gd1Var = (gd1) field.getAnnotation(gd1.class);
                            if (gd1Var != null) {
                                r28 = r2;
                                x01Var2 = x01Var;
                                f43VarM33288b = this.f56380d.m27427b(this.f56377a, x01Var2, p53Var2, gd1Var, false);
                            } else {
                                x01Var2 = x01Var;
                                r28 = r2;
                                f43VarM33288b = null;
                            }
                            if (f43VarM33288b != null) {
                                r3 = 1;
                            } else {
                                r3 = r14;
                            }
                            if (f43VarM33288b == null) {
                                f43VarM33288b = x01Var2.m33288b(p53Var2);
                            }
                            if (zM33388d) {
                                if (r3 != 0) {
                                    v01Var = f43VarM33288b;
                                } else {
                                    v01Var = new v01(x01Var2, f43VarM33288b, p53Var2.f49747b);
                                }
                                f43Var = v01Var;
                            } else {
                                f43Var = f43VarM33288b;
                            }
                            sb2Var = new sb2(str, field, method, f43Var, f43VarM33288b, r22, r23);
                            if (r27 != 0) {
                                for (String str2 : r28) {
                                    sb2Var3 = (sb2) linkedHashMap.put(str2, sb2Var);
                                    if (sb2Var3 == null) {
                                        m33386b(cls, str2, sb2Var3.f52310a, field);
                                        throw null;
                                    }
                                }
                            }
                            if (zM33388d && (sb2Var2 = (sb2) linkedHashMap2.put(str, sb2Var)) != null) {
                                m33386b(cls, str, sb2Var2.f52310a, field);
                                throw null;
                            }
                        }
                        r2 = listSingletonList;
                        String str3 = (String) r2.get(r14);
                        p53Var2 = new p53(typeM33876E);
                        cls2 = p53Var2.f49746a;
                        if (cls2 == null) {
                            r22 = r14;
                        } else {
                            r22 = r14;
                        }
                        modifiers = field.getModifiers();
                        if (Modifier.isStatic(modifiers)) {
                            r23 = r14;
                        } else {
                            r23 = r14;
                        }
                        gd1Var = (gd1) field.getAnnotation(gd1.class);
                        if (gd1Var != null) {
                            r28 = r2;
                            x01Var2 = x01Var;
                            f43VarM33288b = this.f56380d.m27427b(this.f56377a, x01Var2, p53Var2, gd1Var, false);
                        } else {
                            x01Var2 = x01Var;
                            r28 = r2;
                            f43VarM33288b = null;
                        }
                        if (f43VarM33288b != null) {
                            r3 = 1;
                        } else {
                            r3 = r14;
                        }
                        if (f43VarM33288b == null) {
                            f43VarM33288b = x01Var2.m33288b(p53Var2);
                        }
                        if (zM33388d) {
                            if (r3 != 0) {
                                v01Var = f43VarM33288b;
                            } else {
                                v01Var = new v01(x01Var2, f43VarM33288b, p53Var2.f49747b);
                            }
                            f43Var = v01Var;
                        } else {
                            f43Var = f43VarM33288b;
                        }
                        sb2Var = new sb2(str3, field, method, f43Var, f43VarM33288b, r22, r23);
                        if (r27 != 0) {
                            while (r5.hasNext()) {
                                sb2Var3 = (sb2) linkedHashMap.put(str2, sb2Var);
                                if (sb2Var3 == null) {
                                    m33386b(cls, str2, sb2Var3.f52310a, field);
                                    throw null;
                                }
                            }
                        }
                        if (zM33388d) {
                            continue;
                        }
                    } else {
                        r26 = zM33388d2;
                    }
                    method = null;
                    r27 = r26;
                    if (method == null) {
                        rb2.m31791f(field);
                    }
                    Type typeM33876E2 = AbstractC5700z4.m33876E(type, cls3, field.getGenericType(), new HashMap());
                    yj2Var = (yj2) field.getAnnotation(yj2.class);
                    if (yj2Var == null) {
                        switch (this.f56378b) {
                            case 1:
                                name = field.getName();
                                break;
                            case 2:
                                name = AbstractC5618wx.m33243b(field.getName());
                                break;
                            case 3:
                                name = AbstractC5618wx.m33243b(AbstractC5618wx.m33242a(field.getName(), ' '));
                                break;
                            case 4:
                                name = AbstractC5618wx.m33242a(field.getName(), '_').toUpperCase(Locale.ENGLISH);
                                break;
                            case 5:
                                name = AbstractC5618wx.m33242a(field.getName(), '_').toLowerCase(Locale.ENGLISH);
                                break;
                            case 6:
                                name = AbstractC5618wx.m33242a(field.getName(), Soundex.SILENT_MARKER).toLowerCase(Locale.ENGLISH);
                                break;
                            default:
                                name = AbstractC5618wx.m33242a(field.getName(), '.').toLowerCase(Locale.ENGLISH);
                                break;
                        }
                        listSingletonList = Collections.singletonList(name);
                    } else {
                        strValue = yj2Var.value();
                        strArrAlternate = yj2Var.alternate();
                        if (strArrAlternate.length == 0) {
                            listSingletonList = Collections.singletonList(strValue);
                        } else {
                            ArrayList arrayList2 = new ArrayList(strArrAlternate.length + 1);
                            arrayList2.add(strValue);
                            Collections.addAll(arrayList2, strArrAlternate);
                            r2 = arrayList2;
                        }
                        String str4 = (String) r2.get(r14);
                        p53Var2 = new p53(typeM33876E2);
                        cls2 = p53Var2.f49746a;
                        if (cls2 == null) {
                            r22 = r14;
                        } else {
                            r22 = r14;
                        }
                        modifiers = field.getModifiers();
                        if (Modifier.isStatic(modifiers)) {
                            r23 = r14;
                        } else {
                            r23 = r14;
                        }
                        gd1Var = (gd1) field.getAnnotation(gd1.class);
                        if (gd1Var != null) {
                            r28 = r2;
                            x01Var2 = x01Var;
                            f43VarM33288b = this.f56380d.m27427b(this.f56377a, x01Var2, p53Var2, gd1Var, false);
                        } else {
                            x01Var2 = x01Var;
                            r28 = r2;
                            f43VarM33288b = null;
                        }
                        if (f43VarM33288b != null) {
                            r3 = 1;
                        } else {
                            r3 = r14;
                        }
                        if (f43VarM33288b == null) {
                            f43VarM33288b = x01Var2.m33288b(p53Var2);
                        }
                        if (zM33388d) {
                            if (r3 != 0) {
                                v01Var = f43VarM33288b;
                            } else {
                                v01Var = new v01(x01Var2, f43VarM33288b, p53Var2.f49747b);
                            }
                            f43Var = v01Var;
                        } else {
                            f43Var = f43VarM33288b;
                        }
                        sb2Var = new sb2(str4, field, method, f43Var, f43VarM33288b, r22, r23);
                        if (r27 != 0) {
                            while (r5.hasNext()) {
                                sb2Var3 = (sb2) linkedHashMap.put(str2, sb2Var);
                                if (sb2Var3 == null) {
                                    m33386b(cls, str2, sb2Var3.f52310a, field);
                                    throw null;
                                }
                            }
                        }
                        if (zM33388d) {
                            continue;
                        }
                    }
                    r2 = listSingletonList;
                    String str5 = (String) r2.get(r14);
                    p53Var2 = new p53(typeM33876E2);
                    cls2 = p53Var2.f49746a;
                    if (cls2 == null) {
                        r22 = r14;
                    } else {
                        r22 = r14;
                    }
                    modifiers = field.getModifiers();
                    if (Modifier.isStatic(modifiers)) {
                        r23 = r14;
                    } else {
                        r23 = r14;
                    }
                    gd1Var = (gd1) field.getAnnotation(gd1.class);
                    if (gd1Var != null) {
                        r28 = r2;
                        x01Var2 = x01Var;
                        f43VarM33288b = this.f56380d.m27427b(this.f56377a, x01Var2, p53Var2, gd1Var, false);
                    } else {
                        x01Var2 = x01Var;
                        r28 = r2;
                        f43VarM33288b = null;
                    }
                    if (f43VarM33288b != null) {
                        r3 = 1;
                    } else {
                        r3 = r14;
                    }
                    if (f43VarM33288b == null) {
                        f43VarM33288b = x01Var2.m33288b(p53Var2);
                    }
                    if (zM33388d) {
                        if (r3 != 0) {
                            v01Var = f43VarM33288b;
                        } else {
                            v01Var = new v01(x01Var2, f43VarM33288b, p53Var2.f49747b);
                        }
                        f43Var = v01Var;
                    } else {
                        f43Var = f43VarM33288b;
                    }
                    sb2Var = new sb2(str5, field, method, f43Var, f43VarM33288b, r22, r23);
                    if (r27 != 0) {
                        while (r5.hasNext()) {
                            sb2Var3 = (sb2) linkedHashMap.put(str2, sb2Var);
                            if (sb2Var3 == null) {
                                m33386b(cls, str2, sb2Var3.f52310a, field);
                                throw null;
                            }
                        }
                    }
                    if (zM33388d) {
                        continue;
                    }
                }
                i++;
                r14 = 0;
            }
            p53 p53Var4 = new p53(AbstractC5700z4.m33876E(type, cls3, cls3.getGenericSuperclass(), new HashMap()));
            cls3 = p53Var4.f49746a;
            p53Var3 = p53Var4;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m33388d(Field field, boolean z) {
        boolean z2;
        qm0 qm0Var = this.f56379c;
        qm0Var.getClass();
        if ((136 & field.getModifiers()) != 0 || field.isSynthetic() || qm0Var.m31561b(field.getType(), z)) {
            z2 = true;
        } else {
            List list = z ? qm0Var.f50978a : qm0Var.f50979b;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    throw fe1.m26145g(it);
                }
            }
            z2 = false;
        }
        return !z2;
    }

    @Override // p000.g43
    /* JADX INFO: renamed from: a */
    public final f43 mo1105a(x01 x01Var, p53 p53Var) {
        Class cls = p53Var.f49746a;
        if (!Object.class.isAssignableFrom(cls)) {
            return null;
        }
        AbstractC5700z4 abstractC5700z4 = rb2.f51581a;
        if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
            return new t01(2);
        }
        i95.m27354o(this.f56381e);
        return rb2.f51581a.mo31124s(cls) ? new wb2(cls, m33387c(x01Var, p53Var, cls, true)) : new ub2(this.f56377a.m25338b(p53Var), m33387c(x01Var, p53Var, cls, false));
    }
}
