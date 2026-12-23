package com.google.android.gms.internal.measurement;

import p000.C5271oa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF3' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:516)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:453)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:382)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:154)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class zzaba {

    /* JADX INFO: renamed from: e */
    public static final zzaba f26903e;

    /* JADX INFO: renamed from: f */
    public static final zzaba[] f26904f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ zzaba[] f26905g;

    /* JADX INFO: renamed from: a */
    public final char f26906a;

    /* JADX INFO: renamed from: b */
    public final zzabc f26907b;

    /* JADX INFO: renamed from: c */
    public final int f26908c;

    /* JADX INFO: renamed from: d */
    public final String f26909d;

    /* JADX INFO: Fake field, exist only in values array */
    zzaba EF0;

    /* JADX INFO: Fake field, exist only in values array */
    zzaba EF1;

    /* JADX INFO: Fake field, exist only in values array */
    zzaba EF2;

    /* JADX INFO: Fake field, exist only in values array */
    zzaba EF3;

    static {
        zzaba zzabaVar = new zzaba("STRING", 0, 's', zzabc.GENERAL, "-#", true);
        zzaba zzabaVar2 = new zzaba("BOOLEAN", 1, 'b', zzabc.BOOLEAN, "-", true);
        zzaba zzabaVar3 = new zzaba("CHAR", 2, 'c', zzabc.CHARACTER, "-", true);
        zzabc zzabcVar = zzabc.INTEGRAL;
        zzaba zzabaVar4 = new zzaba("DECIMAL", 3, 'd', zzabcVar, "-0+ ,(", false);
        zzaba zzabaVar5 = new zzaba("OCTAL", 4, 'o', zzabcVar, "-#0(", false);
        zzaba zzabaVar6 = new zzaba("HEX", 5, 'x', zzabcVar, "-#0(", true);
        f26903e = zzabaVar6;
        zzabc zzabcVar2 = zzabc.FLOAT;
        f26905g = new zzaba[]{zzabaVar, zzabaVar2, zzabaVar3, zzabaVar4, zzabaVar5, zzabaVar6, new zzaba("FLOAT", 6, 'f', zzabcVar2, "-#0+ ,(", false), new zzaba("EXPONENT", 7, 'e', zzabcVar2, "-#0+ (", true), new zzaba("GENERAL", 8, 'g', zzabcVar2, "-0+ ,(", true), new zzaba("EXPONENT_HEX", 9, 'a', zzabcVar2, "-#0+ ", true)};
        f26904f = new zzaba[26];
        for (zzaba zzabaVar7 : values()) {
            f26904f[(zzabaVar7.f26906a | ' ') - 97] = zzabaVar7;
        }
    }

    public zzaba(String str, int i, char c, zzabc zzabcVar, String str2, boolean z) {
        super(str, i);
        this.f26906a = c;
        this.f26907b = zzabcVar;
        zzabb zzabbVar = zzabb.f26911e;
        int i2 = true != z ? 0 : 128;
        for (int i3 = 0; i3 < str2.length(); i3++) {
            int iCharAt = ((int) ((zzabb.f26910d >>> ((str2.charAt(i3) - ' ') * 3)) & 7)) - 1;
            if (iCharAt < 0) {
                C5271oa.m30736f("invalid flags: ".concat(str2));
                throw null;
            }
            i2 |= 1 << iCharAt;
        }
        this.f26908c = i2;
        StringBuilder sb = new StringBuilder(String.valueOf(c).length() + 1);
        sb.append('%');
        sb.append(c);
        this.f26909d = sb.toString();
    }

    public static zzaba[] values() {
        return (zzaba[]) f26905g.clone();
    }
}
