package com.google.gson;

import java.lang.reflect.Field;
import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: com.google.gson.d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class EnumC6043d implements InterfaceC6044e {

    /* JADX INFO: renamed from: a */
    public static final EnumC6043d f24338a;

    /* JADX INFO: renamed from: b */
    public static final EnumC6043d f24339b;

    /* JADX INFO: renamed from: c */
    public static final EnumC6043d f24340c;

    /* JADX INFO: renamed from: d */
    public static final EnumC6043d f24341d;

    /* JADX INFO: renamed from: e */
    public static final EnumC6043d f24342e;

    /* JADX INFO: renamed from: f */
    private static final /* synthetic */ EnumC6043d[] f24343f;

    /* JADX INFO: renamed from: com.google.gson.d$a */
    static enum a extends EnumC6043d {
        a(String str, int i9) {
            super(str, i9, null);
        }

        @Override // com.google.gson.InterfaceC6044e
        /* JADX INFO: renamed from: a */
        public String mo18824a(Field field) {
            return field.getName();
        }
    }

    static {
        a aVar = new a("IDENTITY", 0);
        f24338a = aVar;
        EnumC6043d enumC6043d = new EnumC6043d("UPPER_CAMEL_CASE", 1) { // from class: com.google.gson.d.b
            {
                a aVar2 = null;
            }

            @Override // com.google.gson.InterfaceC6044e
            /* JADX INFO: renamed from: a */
            public String mo18824a(Field field) {
                return EnumC6043d.m18823d(field.getName());
            }
        };
        f24339b = enumC6043d;
        EnumC6043d enumC6043d2 = new EnumC6043d("UPPER_CAMEL_CASE_WITH_SPACES", 2) { // from class: com.google.gson.d.c
            {
                a aVar2 = null;
            }

            @Override // com.google.gson.InterfaceC6044e
            /* JADX INFO: renamed from: a */
            public String mo18824a(Field field) {
                return EnumC6043d.m18823d(EnumC6043d.m18822c(field.getName(), " "));
            }
        };
        f24340c = enumC6043d2;
        EnumC6043d enumC6043d3 = new EnumC6043d("LOWER_CASE_WITH_UNDERSCORES", 3) { // from class: com.google.gson.d.d
            {
                a aVar2 = null;
            }

            @Override // com.google.gson.InterfaceC6044e
            /* JADX INFO: renamed from: a */
            public String mo18824a(Field field) {
                return EnumC6043d.m18822c(field.getName(), "_").toLowerCase(Locale.ENGLISH);
            }
        };
        f24341d = enumC6043d3;
        EnumC6043d enumC6043d4 = new EnumC6043d("LOWER_CASE_WITH_DASHES", 4) { // from class: com.google.gson.d.e
            {
                a aVar2 = null;
            }

            @Override // com.google.gson.InterfaceC6044e
            /* JADX INFO: renamed from: a */
            public String mo18824a(Field field) {
                return EnumC6043d.m18822c(field.getName(), "-").toLowerCase(Locale.ENGLISH);
            }
        };
        f24342e = enumC6043d4;
        f24343f = new EnumC6043d[]{aVar, enumC6043d, enumC6043d2, enumC6043d3, enumC6043d4};
    }

    private EnumC6043d(String str, int i9) {
        super(str, i9);
    }

    /* JADX INFO: renamed from: b */
    private static String m18821b(char c9, String str, int i9) {
        if (i9 >= str.length()) {
            return String.valueOf(c9);
        }
        return c9 + str.substring(i9);
    }

    /* JADX INFO: renamed from: c */
    static String m18822c(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < str.length(); i9++) {
            char cCharAt = str.charAt(i9);
            if (Character.isUpperCase(cCharAt) && sb.length() != 0) {
                sb.append(str2);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    static String m18823d(String str) {
        StringBuilder sb = new StringBuilder();
        int i9 = 0;
        char cCharAt = str.charAt(0);
        while (i9 < str.length() - 1 && !Character.isLetter(cCharAt)) {
            sb.append(cCharAt);
            i9++;
            cCharAt = str.charAt(i9);
        }
        if (i9 == str.length()) {
            return sb.toString();
        }
        if (Character.isUpperCase(cCharAt)) {
            return str;
        }
        sb.append(m18821b(Character.toUpperCase(cCharAt), str, i9 + 1));
        return sb.toString();
    }

    public static EnumC6043d valueOf(String str) {
        return (EnumC6043d) Enum.valueOf(EnumC6043d.class, str);
    }

    public static EnumC6043d[] values() {
        return (EnumC6043d[]) f24343f.clone();
    }

    /* synthetic */ EnumC6043d(String str, int i9, a aVar) {
        this(str, i9);
    }
}
