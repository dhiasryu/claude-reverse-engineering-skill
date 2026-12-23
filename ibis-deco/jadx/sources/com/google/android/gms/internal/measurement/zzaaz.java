package com.google.android.gms.internal.measurement;

import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Formattable;
import java.util.Formatter;
import java.util.Locale;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaaz extends zzadn implements zzadj {

    /* JADX INFO: renamed from: d */
    public final Object[] f26897d;

    /* JADX INFO: renamed from: e */
    public final StringBuilder f26898e;

    /* JADX INFO: renamed from: f */
    public int f26899f;

    public zzaaz(zzacg zzacgVar, Object[] objArr, StringBuilder sb) {
        super(zzacgVar);
        this.f26899f = 0;
        this.f26897d = objArr;
        this.f26898e = sb;
    }

    /* JADX INFO: renamed from: b */
    public static void m17765b(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(zzabi.m17778a(obj));
        sb.append(']');
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0128  */
    /* JADX WARN: Code duplicated, block: B:108:0x012e  */
    /* JADX WARN: Code duplicated, block: B:14:0x0025  */
    /* JADX WARN: Code duplicated, block: B:15:0x0027  */
    /* JADX WARN: Code duplicated, block: B:64:0x0090  */
    /* JADX INFO: renamed from: a */
    public final void m17766a(Object obj, zzaba zzabaVar, zzabb zzabbVar) {
        String simpleName;
        zzabb zzabbVar2;
        boolean zIsValidCodePoint;
        String string = zzabaVar.f26909d;
        int iOrdinal = zzabaVar.f26907b.ordinal();
        StringBuilder sb = this.f26898e;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zIsValidCodePoint = obj instanceof Boolean;
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        throw null;
                    }
                    if ((obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal)) {
                        zIsValidCodePoint = true;
                    } else {
                        zIsValidCodePoint = false;
                    }
                } else if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger)) {
                    zIsValidCodePoint = true;
                } else {
                    zIsValidCodePoint = false;
                }
            } else if (obj instanceof Character) {
                zIsValidCodePoint = true;
            } else if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
                zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
            } else {
                zIsValidCodePoint = false;
            }
            if (!zIsValidCodePoint) {
                m17765b(sb, obj, string);
                return;
            }
        }
        int iOrdinal2 = zzabaVar.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                if (zzabbVar.m17768a()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal2 != 2) {
                if (iOrdinal2 != 3) {
                    if (iOrdinal2 == 5) {
                        if (zzabbVar.m17768a()) {
                            zzabbVar2 = zzabbVar;
                        } else {
                            int i = zzabbVar.f26912a;
                            int i2 = i & 128;
                            if (i2 == 0) {
                                zzabbVar2 = zzabb.f26911e;
                            } else if (i2 == i && zzabbVar.f26913b == -1 && zzabbVar.f26914c == -1) {
                                zzabbVar2 = zzabbVar;
                            } else {
                                zzabbVar2 = new zzabb(i2, -1, -1);
                            }
                        }
                        if (zzabbVar2.equals(zzabbVar)) {
                            Number number = (Number) obj;
                            Locale locale = zzabi.f26925a;
                            boolean zM17770c = zzabbVar.m17770c();
                            long jLongValue = number.longValue();
                            if (number instanceof Long) {
                                zzabi.m17779b(sb, jLongValue, zM17770c);
                                return;
                            }
                            if (number instanceof Integer) {
                                zzabi.m17779b(sb, jLongValue & 4294967295L, zM17770c);
                                return;
                            }
                            if (number instanceof Byte) {
                                zzabi.m17779b(sb, jLongValue & 255, zM17770c);
                                return;
                            }
                            if (number instanceof Short) {
                                zzabi.m17779b(sb, jLongValue & WebSocketProtocol.PAYLOAD_SHORT_MAX, zM17770c);
                                return;
                            }
                            if (!(number instanceof BigInteger)) {
                                C4745jp.m28050f("unsupported number type: ".concat(String.valueOf(number.getClass())));
                                return;
                            }
                            String string2 = ((BigInteger) number).toString(16);
                            if (zM17770c) {
                                string2 = string2.toUpperCase(zzabi.f26925a);
                            }
                            sb.append(string2);
                            return;
                        }
                    }
                } else if (zzabbVar.m17768a()) {
                    sb.append(obj);
                    return;
                }
            } else if (zzabbVar.m17768a()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                Locale locale2 = zzabi.f26925a;
                int i3 = zzabbVar.f26912a;
                int i4 = i3 & 162;
                if (i4 != 0) {
                    i4 = ((i3 & 32) == 0 ? 0 : 1) | ((i3 & 128) != 0 ? 2 : 0) | ((i3 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, zzabi.f26925a);
                try {
                    formattable.formatTo(formatter, i4, zzabbVar.f26913b, zzabbVar.f26914c);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        Appendable appendableOut = formatter.out();
                        try {
                            simpleName = e.toString();
                        } catch (RuntimeException e2) {
                            simpleName = e2.getClass().getSimpleName();
                        }
                        appendableOut.append(zzabi.m17780c(formattable, simpleName));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (zzabbVar.m17768a()) {
                sb.append(zzabi.m17778a(obj));
                return;
            }
        }
        if (!zzabbVar.m17768a()) {
            int i5 = zzabaVar.f26906a;
            if (zzabbVar.m17770c()) {
                i5 &= 65503;
            }
            StringBuilder sb2 = new StringBuilder("%");
            zzabbVar.m17771d(sb2);
            sb2.append((char) i5);
            string = sb2.toString();
        }
        sb.append(String.format(zzabi.f26925a, string, obj));
    }
}
