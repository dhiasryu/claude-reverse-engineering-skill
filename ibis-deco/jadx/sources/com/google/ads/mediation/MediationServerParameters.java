package com.google.ads.mediation;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.internal.ads.zzcgt;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class MediationServerParameters {

    /* JADX INFO: renamed from: com.google.ads.mediation.MediationServerParameters$a */
    @Target({ElementType.FIELD})
    @Retention(RetentionPolicy.RUNTIME)
    protected @interface InterfaceC3957a {
        @RecentlyNonNull
        String name();

        boolean required() default true;
    }

    public static final class MappingException extends Exception {
        public MappingException(@RecentlyNonNull String str) {
            super(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3382a(@RecentlyNonNull Map<String, String> map) throws MappingException {
        HashMap map2 = new HashMap();
        for (Field field : getClass().getFields()) {
            InterfaceC3957a interfaceC3957a = (InterfaceC3957a) field.getAnnotation(InterfaceC3957a.class);
            if (interfaceC3957a != null) {
                map2.put(interfaceC3957a.name(), field);
            }
        }
        if (map2.isEmpty()) {
            zzcgt.m11559f("No server options fields detected. To suppress this message either add a field with the @Parameter annotation, or override the load() method.");
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            Field field2 = (Field) map2.remove(entry.getKey());
            if (field2 != null) {
                try {
                    field2.set(this, entry.getValue());
                } catch (IllegalAccessException unused) {
                    String key = entry.getKey();
                    StringBuilder sb = new StringBuilder(String.valueOf(key).length() + 49);
                    sb.append("Server option \"");
                    sb.append(key);
                    sb.append("\" could not be set: Illegal Access");
                    zzcgt.m11559f(sb.toString());
                } catch (IllegalArgumentException unused2) {
                    String key2 = entry.getKey();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(key2).length() + 43);
                    sb2.append("Server option \"");
                    sb2.append(key2);
                    sb2.append("\" could not be set: Bad Type");
                    zzcgt.m11559f(sb2.toString());
                }
            } else {
                String key3 = entry.getKey();
                String value = entry.getValue();
                StringBuilder sb3 = new StringBuilder(String.valueOf(key3).length() + 31 + String.valueOf(value).length());
                sb3.append("Unexpected server option: ");
                sb3.append(key3);
                sb3.append(" = \"");
                sb3.append(value);
                sb3.append("\"");
                zzcgt.m11554a(sb3.toString());
            }
        }
        StringBuilder sb4 = new StringBuilder();
        for (Field field3 : map2.values()) {
            if (((InterfaceC3957a) field3.getAnnotation(InterfaceC3957a.class)).required()) {
                String strValueOf = String.valueOf(((InterfaceC3957a) field3.getAnnotation(InterfaceC3957a.class)).name());
                zzcgt.m11559f(strValueOf.length() != 0 ? "Required server option missing: ".concat(strValueOf) : new String("Required server option missing: "));
                if (sb4.length() > 0) {
                    sb4.append(", ");
                }
                sb4.append(((InterfaceC3957a) field3.getAnnotation(InterfaceC3957a.class)).name());
            }
        }
        if (sb4.length() > 0) {
            String string = sb4.toString();
            throw new MappingException(string.length() != 0 ? "Required server option(s) missing: ".concat(string) : new String("Required server option(s) missing: "));
        }
    }
}
