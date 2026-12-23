package com.inmobi.media;

import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.to */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3750to {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f33406a = 0;

    /* JADX WARN: Code duplicated, block: B:171:0x030f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0314  */
    /* JADX WARN: Code duplicated, block: B:174:0x033a  */
    /* JADX WARN: Code duplicated, block: B:288:0x033d A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, java.lang.reflect.Field[]] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.reflect.AccessibleObject, java.lang.reflect.Field] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX INFO: renamed from: a */
    public static Object m23103a(JSONObject jSONObject, Class cls, Object obj, Object obj2) throws IllegalAccessException, JSONException {
        Constructor<?> constructor;
        Object objNewInstance;
        Object objValueOf;
        Object obj3;
        Class cls2;
        Object objValueOf2;
        Object obj4;
        Object objM23103a;
        cls.getClass();
        cls.toString();
        Objects.toString(obj);
        Class cls3 = Boolean.TYPE;
        Class cls4 = Float.TYPE;
        Class cls5 = Double.TYPE;
        Class cls6 = Long.TYPE;
        Class cls7 = Integer.TYPE;
        int i = 0;
        Object obj5 = null;
        boolean z = true;
        if (obj2 == null) {
            try {
                Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
                declaredConstructors.getClass();
                if (declaredConstructors.length == 0) {
                    objNewInstance = cls.newInstance();
                } else {
                    int length = declaredConstructors.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            constructor = null;
                            break;
                        }
                        constructor = declaredConstructors[i2];
                        Class<?>[] parameterTypes = constructor.getParameterTypes();
                        parameterTypes.getClass();
                        if (parameterTypes.length == 0) {
                            break;
                        }
                        i2++;
                    }
                    if (constructor == null) {
                        constructor = declaredConstructors[0];
                    }
                    constructor.setAccessible(true);
                    int length2 = constructor.getParameterTypes().length;
                    if (length2 == 0) {
                        objNewInstance = constructor.newInstance(null);
                    } else {
                        Object[] objArr = new Object[length2];
                        Class<?>[] parameterTypes2 = constructor.getParameterTypes();
                        parameterTypes2.getClass();
                        int i3 = 0;
                        int i4 = 0;
                        while (true) {
                            if ((i4 < parameterTypes2.length) != true) {
                                break;
                            }
                            int i5 = i4 + 1;
                            try {
                                Class<?> cls8 = parameterTypes2[i4];
                                int i6 = i3 + 1;
                                cls8.getClass();
                                if (mb1.m29961e(cls7, cls8) || mb1.m29961e(cls6, cls8)) {
                                    objValueOf = 0;
                                } else if (mb1.m29961e(cls3, cls8)) {
                                    objValueOf = Boolean.FALSE;
                                } else {
                                    objValueOf = (mb1.m29961e(cls5, cls8) || mb1.m29961e(cls4, cls8)) ? Double.valueOf(0.0d) : null;
                                }
                                objArr[i3] = objValueOf;
                                i4 = i5;
                                i3 = i6;
                            } catch (ArrayIndexOutOfBoundsException e) {
                                throw new NoSuchElementException(e.getMessage());
                            }
                        }
                        objNewInstance = constructor.newInstance(Arrays.copyOf(objArr, length2));
                    }
                }
            } catch (Exception e2) {
                e2.getMessage();
                cls.toString();
                return null;
            }
        } else {
            objNewInstance = obj2;
        }
        if (cls.getSuperclass() != null) {
            Class superclass = cls.getSuperclass();
            superclass.getClass();
            objNewInstance = m23103a(jSONObject, superclass, obj, objNewInstance);
        }
        ?? declaredFields = cls.getDeclaredFields();
        declaredFields.getClass();
        int i7 = 0;
        while (true) {
            if ((i7 < declaredFields.length ? z : i) == 0) {
                return objNewInstance;
            }
            i7++;
            try {
                ?? r11 = declaredFields[i7];
                r11.setAccessible(z);
                String name = r11.getName();
                if (mb1.m29961e(name, "shadow$_klass_") || Modifier.isStatic(r11.getModifiers()) || r11.isAnnotationPresent(InterfaceC3267gk.class)) {
                    i7 = i7;
                } else if (!jSONObject.has(name) || jSONObject.isNull(name)) {
                    cls3 = cls3;
                    cls4 = cls4;
                    cls5 = cls5;
                    i = i;
                    obj3 = obj5;
                    z = z;
                    if (r11.isAnnotationPresent(InterfaceC3427ky.class)) {
                        throw new JSONException(AbstractC5618wx.m33254m("NonNullable field ", name, " is not present or null in the JSONObject"));
                    }
                    obj5 = obj3;
                    i7 = i7;
                    z = z;
                    i = i;
                    cls4 = cls4;
                    cls3 = cls3;
                    cls5 = cls5;
                } else {
                    Class<?> type = r11.getType();
                    if (mb1.m29961e(cls7, type) || mb1.m29961e(cls7, type) || Integer.class.equals(type)) {
                        cls3 = cls3;
                        cls4 = cls4;
                        cls5 = cls5;
                        i = i;
                        obj3 = obj5;
                        z = z;
                        m23111d(r11, objNewInstance, jSONObject);
                        obj5 = obj3;
                        i7 = i7;
                        z = z;
                        i = i;
                        cls4 = cls4;
                        cls3 = cls3;
                        cls5 = cls5;
                    } else if (mb1.m29961e(cls3, type) || mb1.m29961e(cls3, type) || Boolean.class.equals(type)) {
                        cls3 = cls3;
                        cls4 = cls4;
                        cls5 = cls5;
                        i = i;
                        obj3 = obj5;
                        z = z;
                        m23106a((Field) r11, objNewInstance, m23101a(jSONObject, (Field) r11));
                        obj5 = obj3;
                        i7 = i7;
                        z = z;
                        i = i;
                        cls4 = cls4;
                        cls3 = cls3;
                        cls5 = cls5;
                    } else if (mb1.m29961e(cls5, type) || mb1.m29961e(cls5, type) || Double.class.equals(type)) {
                        cls3 = cls3;
                        cls4 = cls4;
                        cls5 = cls5;
                        i = i;
                        obj3 = obj5;
                        z = z;
                        m23109b(r11, objNewInstance, jSONObject);
                        obj5 = obj3;
                        i7 = i7;
                        z = z;
                        i = i;
                        cls4 = cls4;
                        cls3 = cls3;
                        cls5 = cls5;
                    } else if (mb1.m29961e(cls4, type) || mb1.m29961e(cls4, type) || Float.class.equals(type)) {
                        cls3 = cls3;
                        cls4 = cls4;
                        cls5 = cls5;
                        i = i;
                        obj3 = obj5;
                        z = z;
                        m23110c(r11, objNewInstance, jSONObject);
                        obj5 = obj3;
                        i7 = i7;
                        z = z;
                        i = i;
                        cls4 = cls4;
                        cls3 = cls3;
                        cls5 = cls5;
                    } else if (mb1.m29961e(cls6, type) || mb1.m29961e(cls6, type) || Long.class.equals(type)) {
                        cls3 = cls3;
                        cls4 = cls4;
                        cls5 = cls5;
                        i = i;
                        obj3 = obj5;
                        z = z;
                        m23112e(r11, objNewInstance, jSONObject);
                        obj5 = obj3;
                        i7 = i7;
                        z = z;
                        i = i;
                        cls4 = cls4;
                        cls3 = cls3;
                        cls5 = cls5;
                    } else {
                        Class cls9 = Byte.TYPE;
                        if (mb1.m29961e(cls9, type) || mb1.m29961e(cls9, type)) {
                            i = i;
                            obj3 = obj5;
                            z = z;
                            m23107a((Field) r11, objNewInstance, jSONObject);
                            obj5 = obj3;
                            i7 = i7;
                            z = z;
                            i = i;
                            cls4 = cls4;
                            cls3 = cls3;
                            cls5 = cls5;
                        } else {
                            i = i;
                            if (Byte.class.equals(type)) {
                                obj3 = obj5;
                                z = z;
                                m23107a((Field) r11, objNewInstance, jSONObject);
                                obj5 = obj3;
                                i7 = i7;
                                z = z;
                                i = i;
                                cls4 = cls4;
                                cls3 = cls3;
                                cls5 = cls5;
                            } else if (String.class.equals(type)) {
                                r11.set(objNewInstance, jSONObject.getString(name));
                                i7 = i7;
                                i = i;
                            } else {
                                Class cls10 = Short.TYPE;
                                if (mb1.m29961e(cls10, type) || mb1.m29961e(cls10, type)) {
                                    obj3 = obj5;
                                    m23113f(r11, objNewInstance, jSONObject);
                                    obj5 = obj3;
                                    i7 = i7;
                                    z = z;
                                    i = i;
                                    cls4 = cls4;
                                    cls3 = cls3;
                                    cls5 = cls5;
                                } else if (Short.class.equals(type)) {
                                    obj3 = null;
                                    m23113f(r11, objNewInstance, jSONObject);
                                    obj5 = obj3;
                                    i7 = i7;
                                    z = z;
                                    i = i;
                                    cls4 = cls4;
                                    cls3 = cls3;
                                    cls5 = cls5;
                                } else {
                                    if (JSONObject.class.equals(type)) {
                                        JSONObject jSONObject2 = jSONObject.getJSONObject(r11.getName());
                                        JSONObject jSONObject3 = new JSONObject();
                                        if (jSONObject2 == null) {
                                            jSONObject2 = jSONObject3;
                                        }
                                        r11.set(objNewInstance, jSONObject2);
                                    } else if (JSONArray.class.equals(type)) {
                                        r11.set(objNewInstance, jSONObject.getJSONArray(name));
                                    } else {
                                        if (Map.class.isAssignableFrom(type)) {
                                            JSONObject jSONObject4 = jSONObject.getJSONObject(name);
                                            Objects.toString(jSONObject4);
                                            HashMap map = new HashMap();
                                            Iterator<String> itKeys = jSONObject4.keys();
                                            while (itKeys.hasNext()) {
                                                boolean z2 = z;
                                                String next = itKeys.next();
                                                next.getClass();
                                                Type genericType = r11.getGenericType();
                                                genericType.getClass();
                                                Type type2 = ((ParameterizedType) genericType).getActualTypeArguments()[z2 ? 1 : 0];
                                                type2.getClass();
                                                Class cls11 = cls3;
                                                Class cls12 = (Class) type2;
                                                if (mb1.m29961e(cls7, cls12)) {
                                                    objValueOf2 = Integer.valueOf(jSONObject4.getInt(next));
                                                } else {
                                                    if (mb1.m29961e(cls5, cls12)) {
                                                        objValueOf2 = Double.valueOf(jSONObject4.getDouble(next));
                                                    } else if (mb1.m29961e(cls4, cls12)) {
                                                        cls2 = cls4;
                                                        objValueOf2 = Float.valueOf((float) jSONObject4.getDouble(next));
                                                    } else {
                                                        cls2 = cls4;
                                                        if (mb1.m29961e(cls6, cls12)) {
                                                            objValueOf2 = Long.valueOf(jSONObject4.getLong(next));
                                                        } else if (mb1.m29961e(cls9, cls12)) {
                                                            objValueOf2 = Byte.valueOf((byte) jSONObject4.getInt(next));
                                                        } else {
                                                            objValueOf2 = mb1.m29961e(cls10, cls12) ? Short.valueOf((short) jSONObject4.getInt(next)) : jSONObject4.get(next);
                                                        }
                                                    }
                                                    objValueOf2.getClass();
                                                    obj4 = objValueOf2;
                                                    if (m23108a((Class) objValueOf2.getClass()) == z2) {
                                                        objM23103a = obj4;
                                                    } else {
                                                        JSONObject jSONObject5 = jSONObject4.getJSONObject(next);
                                                        jSONObject5.getClass();
                                                        Type genericType2 = r11.getGenericType();
                                                        genericType2.getClass();
                                                        Type type3 = ((ParameterizedType) genericType2).getActualTypeArguments()[z2 ? 1 : 0];
                                                        type3.getClass();
                                                        objM23103a = m23103a(jSONObject5, (Class) type3, null, null);
                                                    }
                                                    if (objM23103a != null) {
                                                        map.put(next, objM23103a);
                                                    }
                                                    cls4 = cls2;
                                                    cls3 = cls11;
                                                    cls5 = cls5;
                                                    z = true;
                                                }
                                                cls2 = cls4;
                                                objValueOf2.getClass();
                                                obj4 = objValueOf2;
                                                if (m23108a((Class) objValueOf2.getClass()) == z2) {
                                                    objM23103a = obj4;
                                                } else {
                                                    JSONObject jSONObject6 = jSONObject4.getJSONObject(next);
                                                    jSONObject6.getClass();
                                                    Type genericType3 = r11.getGenericType();
                                                    genericType3.getClass();
                                                    Type type4 = ((ParameterizedType) genericType3).getActualTypeArguments()[z2 ? 1 : 0];
                                                    type4.getClass();
                                                    objM23103a = m23103a(jSONObject6, (Class) type4, null, null);
                                                }
                                                if (objM23103a != null) {
                                                    map.put(next, objM23103a);
                                                }
                                                cls4 = cls2;
                                                cls3 = cls11;
                                                cls5 = cls5;
                                                z = true;
                                            }
                                            r11.set(objNewInstance, map);
                                        } else {
                                            cls3 = cls3;
                                            cls4 = cls4;
                                            cls5 = cls5;
                                            if (List.class.isAssignableFrom(type)) {
                                                JSONArray jSONArray = jSONObject.getJSONArray(name);
                                                List linkedList = (mb1.m29961e(r11.getType(), LinkedList.class) || mb1.m29961e(r11.getType(), LinkedList.class)) ? new LinkedList() : new ArrayList();
                                                int length3 = jSONArray.length();
                                                for (int i8 = i; i8 < length3; i8++) {
                                                    Type genericType4 = r11.getGenericType();
                                                    genericType4.getClass();
                                                    Type type5 = ((ParameterizedType) genericType4).getActualTypeArguments()[i];
                                                    type5.getClass();
                                                    Object objM23102a = m23102a(jSONArray, i8, (Class) type5);
                                                    if (!m23108a((Class) objM23102a.getClass())) {
                                                        JSONObject jSONObject7 = jSONArray.getJSONObject(i8);
                                                        jSONObject7.getClass();
                                                        Type genericType5 = r11.getGenericType();
                                                        genericType5.getClass();
                                                        Type type6 = ((ParameterizedType) genericType5).getActualTypeArguments()[i];
                                                        type6.getClass();
                                                        objM23102a = m23103a(jSONObject7, (Class) type6, null, null);
                                                    }
                                                    if (objM23102a != null) {
                                                        linkedList.add(objM23102a);
                                                    }
                                                }
                                                r11.set(objNewInstance, linkedList);
                                                cls4 = cls4;
                                                cls3 = cls3;
                                                cls5 = cls5;
                                            } else if (type.isArray()) {
                                                JSONArray jSONArray2 = jSONObject.getJSONArray(name);
                                                Class<?> componentType = type.getComponentType();
                                                int length4 = jSONArray2.length();
                                                Object objNewInstance2 = Array.newInstance(componentType, length4);
                                                for (int i9 = i; i9 < length4; i9++) {
                                                    componentType.getClass();
                                                    Object objM23102a2 = m23102a(jSONArray2, i9, componentType);
                                                    if (!m23108a((Class) objM23102a2.getClass())) {
                                                        JSONObject jSONObject8 = jSONArray2.getJSONObject(i9);
                                                        jSONObject8.getClass();
                                                        objM23102a2 = m23103a(jSONObject8, componentType, null, null);
                                                    }
                                                    if (objM23102a2 != null) {
                                                        Array.set(objNewInstance2, i9, objM23102a2);
                                                    }
                                                }
                                                r11.set(objNewInstance, objNewInstance2);
                                                z = true;
                                                cls4 = cls4;
                                                cls3 = cls3;
                                                cls5 = cls5;
                                                obj5 = null;
                                            } else {
                                                z = true;
                                                JSONObject jSONObject9 = jSONObject.getJSONObject(name);
                                                Objects.toString(objNewInstance);
                                                jSONObject9.getClass();
                                                obj3 = null;
                                                r11.set(objNewInstance, m23103a(jSONObject9, type, objNewInstance, null));
                                                obj5 = obj3;
                                                i7 = i7;
                                                z = z;
                                                i = i;
                                                cls4 = cls4;
                                                cls3 = cls3;
                                                cls5 = cls5;
                                            }
                                        }
                                        obj5 = null;
                                        z = true;
                                    }
                                    obj5 = null;
                                }
                            }
                        }
                    }
                }
            } catch (ArrayIndexOutOfBoundsException e3) {
                throw new NoSuchElementException(e3.getMessage());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m23109b(Field field, Object obj, JSONObject jSONObject) throws JSONException {
        double d = jSONObject.getDouble(field.getName());
        try {
            if (field.getType() == Double.TYPE) {
                field.getName();
                field.setDouble(obj, d);
            } else {
                field.getName();
                field.set(obj, Double.valueOf(d));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m23110c(Field field, Object obj, JSONObject jSONObject) {
        float f = (float) jSONObject.getDouble(field.getName());
        try {
            if (field.getType() == Float.TYPE) {
                field.getName();
                field.setFloat(obj, f);
            } else {
                field.getName();
                field.set(obj, Float.valueOf(f));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m23111d(Field field, Object obj, JSONObject jSONObject) throws JSONException {
        int i = jSONObject.getInt(field.getName());
        try {
            if (field.getType() == Integer.TYPE) {
                field.getName();
                field.setInt(obj, i);
            } else {
                field.getName();
                field.set(obj, Integer.valueOf(i));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m23112e(Field field, Object obj, JSONObject jSONObject) throws JSONException {
        long j = jSONObject.getLong(field.getName());
        try {
            if (field.getType() == Long.TYPE) {
                field.getName();
                field.setLong(obj, j);
            } else {
                field.getName();
                field.set(obj, Long.valueOf(j));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m23113f(Field field, Object obj, JSONObject jSONObject) {
        short s = (short) jSONObject.getInt(field.getName());
        try {
            if (field.getType() == Short.TYPE) {
                field.getName();
                field.setShort(obj, s);
            } else {
                field.getName();
                field.set(obj, Short.valueOf(s));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m23105a(Object obj, Class cls) throws IllegalAccessException, JSONException {
        JSONObject jSONObject;
        try {
            cls.getClass();
            Class superclass = cls.getSuperclass();
            if (superclass == null || Object.class.equals(superclass)) {
                jSONObject = null;
            } else {
                Class superclass2 = cls.getSuperclass();
                superclass2.getClass();
                jSONObject = m23105a(obj, superclass2);
            }
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            Field[] declaredFields = cls.getDeclaredFields();
            declaredFields.getClass();
            int i = 0;
            while (true) {
                if (!(i < declaredFields.length)) {
                    return jSONObject;
                }
                int i2 = i + 1;
                try {
                    Field field = declaredFields[i];
                    field.setAccessible(true);
                    if (field.get(obj) == null) {
                        field.getName();
                    } else {
                        Class<?> type = field.getType();
                        if (!Modifier.isStatic(field.getModifiers()) && !field.isAnnotationPresent(InterfaceC3267gk.class)) {
                            type.getClass();
                            if (Modifier.isStatic(cls.getModifiers()) || !mb1.m29961e(cls.getEnclosingClass(), type)) {
                                String name = field.getName();
                                Class cls2 = Integer.TYPE;
                                if (!mb1.m29961e(cls2, type) && !mb1.m29961e(cls2, type) && !Integer.class.equals(type)) {
                                    Class cls3 = Boolean.TYPE;
                                    if (!mb1.m29961e(cls3, type) && !mb1.m29961e(cls3, type) && !Boolean.class.equals(type)) {
                                        Class cls4 = Double.TYPE;
                                        if (!mb1.m29961e(cls4, type) && !mb1.m29961e(cls4, type) && !Double.class.equals(type)) {
                                            Class cls5 = Float.TYPE;
                                            if (!mb1.m29961e(cls5, type) && !mb1.m29961e(cls5, type) && !Float.class.equals(type)) {
                                                Class cls6 = Long.TYPE;
                                                if (!mb1.m29961e(cls6, type) && !mb1.m29961e(cls6, type) && !Long.class.equals(type)) {
                                                    Class cls7 = Byte.TYPE;
                                                    if (!mb1.m29961e(cls7, type) && !mb1.m29961e(cls7, type) && !Byte.class.equals(type)) {
                                                        if (!String.class.equals(type) && !JSONObject.class.equals(type) && !JSONArray.class.equals(type)) {
                                                            Class cls8 = Short.TYPE;
                                                            if (!mb1.m29961e(cls8, type) && !mb1.m29961e(cls8, type) && !Short.class.equals(type)) {
                                                                if (Map.class.isAssignableFrom(type)) {
                                                                    JSONObject jSONObject2 = new JSONObject();
                                                                    Object obj2 = field.get(obj);
                                                                    if (obj2 != null) {
                                                                        Map map = (Map) obj2;
                                                                        for (Object obj3 : map.keySet()) {
                                                                            Object objM23105a = map.get(obj3);
                                                                            if (objM23105a != null) {
                                                                                if (!m23108a((Class) objM23105a.getClass())) {
                                                                                    objM23105a = m23105a(objM23105a, objM23105a.getClass());
                                                                                }
                                                                                jSONObject2.put(String.valueOf(obj3), objM23105a);
                                                                            }
                                                                        }
                                                                    }
                                                                    jSONObject.put(name, jSONObject2);
                                                                } else if (List.class.isAssignableFrom(type)) {
                                                                    JSONArray jSONArray = new JSONArray();
                                                                    Object obj4 = field.get(obj);
                                                                    if (obj4 != null) {
                                                                        for (Object obj5 : (List) obj4) {
                                                                            if (obj5 != null) {
                                                                                Object objM23105a2 = m23108a((Class) obj5.getClass()) ? obj5 : m23105a(obj5, obj5.getClass());
                                                                                if (objM23105a2 == null) {
                                                                                    obj5.getClass().toString();
                                                                                } else {
                                                                                    jSONArray.put(objM23105a2);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    jSONObject.put(name, jSONArray);
                                                                } else if (type.isArray()) {
                                                                    JSONArray jSONArray2 = new JSONArray();
                                                                    Object obj6 = field.get(obj);
                                                                    if (obj6 != null) {
                                                                        int length = Array.getLength(obj6);
                                                                        for (int i3 = 0; i3 < length; i3++) {
                                                                            Object obj7 = Array.get(obj6, i3);
                                                                            if (obj7 != null) {
                                                                                Object objM23105a3 = m23108a((Class) obj7.getClass()) ? obj7 : m23105a(obj7, obj7.getClass());
                                                                                if (objM23105a3 == null) {
                                                                                    obj7.getClass().toString();
                                                                                } else {
                                                                                    jSONArray2.put(objM23105a3);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    jSONObject.put(name, jSONArray2);
                                                                } else {
                                                                    Object obj8 = field.get(obj);
                                                                    if (obj8 != null) {
                                                                        jSONObject.put(name, m23105a(obj8, obj8.getClass()));
                                                                    }
                                                                }
                                                            } else {
                                                                Object obj9 = field.get(obj);
                                                                obj9.getClass();
                                                                jSONObject.put(name, (Short) obj9);
                                                            }
                                                        } else {
                                                            jSONObject.put(name, field.get(obj));
                                                        }
                                                    } else {
                                                        Object obj10 = field.get(obj);
                                                        obj10.getClass();
                                                        jSONObject.put(name, (Byte) obj10);
                                                    }
                                                } else {
                                                    Object obj11 = field.get(obj);
                                                    obj11.getClass();
                                                    jSONObject.put(name, ((Long) obj11).longValue());
                                                }
                                            } else {
                                                Object obj12 = field.get(obj);
                                                obj12.getClass();
                                                jSONObject.put(name, (Float) obj12);
                                            }
                                        } else {
                                            Object obj13 = field.get(obj);
                                            obj13.getClass();
                                            jSONObject.put(name, ((Double) obj13).doubleValue());
                                        }
                                    } else {
                                        Object obj14 = field.get(obj);
                                        obj14.getClass();
                                        jSONObject.put(name, ((Boolean) obj14).booleanValue());
                                    }
                                } else {
                                    Object obj15 = field.get(obj);
                                    obj15.getClass();
                                    jSONObject.put(name, ((Integer) obj15).intValue());
                                }
                            }
                        }
                    }
                    i = i2;
                } catch (ArrayIndexOutOfBoundsException e) {
                    throw new NoSuchElementException(e.getMessage());
                }
            }
        } catch (Exception e2) {
            e2.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m23104a(Object obj) {
        obj.getClass();
        return m23105a(obj, obj.getClass());
    }

    /* JADX INFO: renamed from: a */
    public static Boolean m23101a(JSONObject jSONObject, Field field) {
        boolean z;
        String name = field.getName();
        try {
            z = jSONObject.getBoolean(name);
        } catch (JSONException unused) {
            z = jSONObject.getInt(name) != 0 && jSONObject.getInt(name) == 1;
        }
        return Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: a */
    public static void m23106a(Field field, Object obj, Boolean bool) {
        try {
            if (field.getType() == Boolean.TYPE) {
                field.setBoolean(obj, bool.booleanValue());
            } else {
                field.set(obj, bool);
            }
        } catch (Exception unused) {
            field.getName();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23107a(Field field, Object obj, JSONObject jSONObject) {
        byte b = (byte) jSONObject.getInt(field.getName());
        try {
            if (field.getType() == Byte.TYPE) {
                field.getName();
                field.setByte(obj, b);
            } else {
                field.getName();
                field.set(obj, Byte.valueOf(b));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23108a(Class cls) {
        Class cls2 = Integer.TYPE;
        if (mb1.m29961e(cls2, cls) || mb1.m29961e(cls2, cls) || Integer.class.equals(cls)) {
            return true;
        }
        Class cls3 = Boolean.TYPE;
        if (mb1.m29961e(cls3, cls) || mb1.m29961e(cls3, cls) || Boolean.class.equals(cls)) {
            return true;
        }
        Class cls4 = Double.TYPE;
        if (mb1.m29961e(cls4, cls) || mb1.m29961e(cls4, cls) || Double.class.equals(cls)) {
            return true;
        }
        Class cls5 = Float.TYPE;
        if (mb1.m29961e(cls5, cls) || mb1.m29961e(cls5, cls) || Float.class.equals(cls)) {
            return true;
        }
        Class cls6 = Long.TYPE;
        if (mb1.m29961e(cls6, cls) || mb1.m29961e(cls6, cls) || Long.class.equals(cls) || String.class.equals(cls)) {
            return true;
        }
        Class cls7 = Byte.TYPE;
        if (mb1.m29961e(cls7, cls) || mb1.m29961e(cls7, cls) || Byte.class.equals(cls)) {
            return true;
        }
        Class cls8 = Short.TYPE;
        return mb1.m29961e(cls8, cls) || mb1.m29961e(cls8, cls) || Short.class.equals(cls);
    }

    /* JADX INFO: renamed from: a */
    public static Object m23102a(JSONArray jSONArray, int i, Class cls) throws JSONException {
        Object objValueOf;
        if (mb1.m29961e(Integer.TYPE, cls)) {
            objValueOf = Integer.valueOf(jSONArray.getInt(i));
        } else if (mb1.m29961e(Double.TYPE, cls)) {
            objValueOf = Double.valueOf(jSONArray.getDouble(i));
        } else if (mb1.m29961e(Float.TYPE, cls)) {
            objValueOf = Float.valueOf((float) jSONArray.getDouble(i));
        } else if (mb1.m29961e(Long.TYPE, cls)) {
            objValueOf = Long.valueOf(jSONArray.getLong(i));
        } else if (mb1.m29961e(Byte.TYPE, cls)) {
            objValueOf = Byte.valueOf((byte) jSONArray.getInt(i));
        } else if (mb1.m29961e(Short.TYPE, cls)) {
            objValueOf = Short.valueOf((short) jSONArray.getInt(i));
        } else {
            objValueOf = jSONArray.get(i);
        }
        objValueOf.getClass();
        return objValueOf;
    }
}
