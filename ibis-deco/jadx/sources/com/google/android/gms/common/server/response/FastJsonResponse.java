package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.util.Base64;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.server.converter.StringToIntConverter;
import com.google.android.gms.common.server.converter.zaa;
import com.google.android.gms.common.util.JsonUtils;
import com.google.android.gms.common.util.MapUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.ml0;
import p000.rr0;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class FastJsonResponse {

    public interface FieldConverter<I, O> {
    }

    /* JADX INFO: renamed from: g */
    public static final Object m13055g(Field field, Object obj) {
        StringToIntConverter stringToIntConverter = field.f14945k;
        if (stringToIntConverter != null) {
            obj = (String) stringToIntConverter.f14929c.get(((Integer) obj).intValue());
            if (obj == null && stringToIntConverter.f14928b.containsKey("gms_unknown")) {
                return "gms_unknown";
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: h */
    public static final void m13056h(StringBuilder sb, Field field, Object obj) {
        int i = field.f14936b;
        if (i == 11) {
            Class cls = field.f14942h;
            Preconditions.m12981h(cls);
            sb.append(((FastJsonResponse) cls.cast(obj)).toString());
        } else {
            if (i != 7) {
                sb.append(obj);
                return;
            }
            sb.append("\"");
            sb.append(JsonUtils.m13082a((String) obj));
            sb.append("\"");
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m13058c(Field field) {
        String str = field.f14940f;
        if (field.f14942h == null) {
            return mo13059d();
        }
        if (!(mo13059d() == null)) {
            C4745jp.m28050f(AbstractC5618wx.m33253l("Concrete field shouldn't be value object: ", str));
            return null;
        }
        try {
            char upperCase = Character.toUpperCase(str.charAt(0));
            String strSubstring = str.substring(1);
            StringBuilder sb = new StringBuilder(String.valueOf(upperCase).length() + 3 + strSubstring.length());
            sb.append("get");
            sb.append(upperCase);
            sb.append(strSubstring);
            return getClass().getMethod(sb.toString(), null).invoke(this, null);
        } catch (Exception e) {
            rr0.m31887r(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m13060e(Field field) {
        if (field.f14938d != 11) {
            return mo13061f();
        }
        if (field.f14939e) {
            sx1.m32215l("Concrete type arrays not supported");
            return false;
        }
        sx1.m32215l("Concrete types not supported");
        return false;
    }

    /* JADX INFO: renamed from: b */
    public abstract Map mo13057b();

    /* JADX INFO: renamed from: d */
    public abstract Object mo13059d();

    /* JADX INFO: renamed from: f */
    public abstract boolean mo13061f();

    public String toString() {
        Map mapMo13057b = mo13057b();
        StringBuilder sb = new StringBuilder(100);
        for (String str : mapMo13057b.keySet()) {
            Field field = (Field) mapMo13057b.get(str);
            if (m13060e(field)) {
                Object objM13055g = m13055g(field, m13058c(field));
                if (sb.length() == 0) {
                    sb.append("{");
                } else {
                    sb.append(",");
                }
                ml0.m30030A(sb, "\"", str, "\":");
                if (objM13055g != null) {
                    switch (field.f14938d) {
                        case 8:
                            sb.append("\"");
                            sb.append(Base64.encodeToString((byte[]) objM13055g, 0));
                            sb.append("\"");
                            break;
                        case 9:
                            sb.append("\"");
                            sb.append(Base64.encodeToString((byte[]) objM13055g, 10));
                            sb.append("\"");
                            break;
                        case 10:
                            MapUtils.m13083a(sb, (HashMap) objM13055g);
                            break;
                        default:
                            if (field.f14937c) {
                                ArrayList arrayList = (ArrayList) objM13055g;
                                sb.append("[");
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    if (i > 0) {
                                        sb.append(",");
                                    }
                                    Object obj = arrayList.get(i);
                                    if (obj != null) {
                                        m13056h(sb, field, obj);
                                    }
                                }
                                sb.append("]");
                            } else {
                                m13056h(sb, field, objM13055g);
                            }
                            break;
                    }
                } else {
                    sb.append(POBCommonConstants.NULL_VALUE);
                }
            }
        }
        if (sb.length() > 0) {
            sb.append("}");
        } else {
            sb.append(com.applovin.impl.sdk.utils.JsonUtils.EMPTY_JSON);
        }
        return sb.toString();
    }

    public static class Field<I, O> extends AbstractSafeParcelable {

        /* JADX INFO: renamed from: a */
        public final int f14935a;

        /* JADX INFO: renamed from: b */
        public final int f14936b;

        /* JADX INFO: renamed from: c */
        public final boolean f14937c;

        /* JADX INFO: renamed from: d */
        public final int f14938d;

        /* JADX INFO: renamed from: e */
        public final boolean f14939e;

        /* JADX INFO: renamed from: f */
        public final String f14940f;

        /* JADX INFO: renamed from: g */
        public final int f14941g;

        /* JADX INFO: renamed from: h */
        public final Class f14942h;

        /* JADX INFO: renamed from: i */
        public final String f14943i;

        /* JADX INFO: renamed from: j */
        public zan f14944j;

        /* JADX INFO: renamed from: k */
        public final StringToIntConverter f14945k;
        public static final zaj CREATOR = new zaj();

        public Field(int i, int i2, boolean z, int i3, boolean z2, String str, int i4, String str2, zaa zaaVar) {
            this.f14935a = i;
            this.f14936b = i2;
            this.f14937c = z;
            this.f14938d = i3;
            this.f14939e = z2;
            this.f14940f = str;
            this.f14941g = i4;
            if (str2 == null) {
                this.f14942h = null;
                this.f14943i = null;
            } else {
                this.f14942h = SafeParcelResponse.class;
                this.f14943i = str2;
            }
            if (zaaVar == null) {
                this.f14945k = null;
                return;
            }
            StringToIntConverter stringToIntConverter = zaaVar.f14931b;
            if (stringToIntConverter != null) {
                this.f14945k = stringToIntConverter;
            } else {
                C4745jp.m28050f("There was no converter wrapped in this ConverterWrapper.");
                throw null;
            }
        }

        public final String toString() {
            Objects.ToStringHelper toStringHelper = new Objects.ToStringHelper(this);
            toStringHelper.m12973a(Integer.valueOf(this.f14935a), "versionCode");
            toStringHelper.m12973a(Integer.valueOf(this.f14936b), "typeIn");
            toStringHelper.m12973a(Boolean.valueOf(this.f14937c), "typeInArray");
            toStringHelper.m12973a(Integer.valueOf(this.f14938d), "typeOut");
            toStringHelper.m12973a(Boolean.valueOf(this.f14939e), "typeOutArray");
            toStringHelper.m12973a(this.f14940f, "outputFieldName");
            toStringHelper.m12973a(Integer.valueOf(this.f14941g), "safeParcelFieldId");
            String str = this.f14943i;
            if (str == null) {
                str = null;
            }
            toStringHelper.m12973a(str, "concreteTypeName");
            Class cls = this.f14942h;
            if (cls != null) {
                toStringHelper.m12973a(cls.getCanonicalName(), "concreteType.class");
            }
            if (this.f14945k != null) {
                toStringHelper.m12973a(StringToIntConverter.class.getCanonicalName(), "converterName");
            }
            return toStringHelper.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
            SafeParcelWriter.m13017g(parcel, 1, this.f14935a);
            SafeParcelWriter.m13017g(parcel, 2, this.f14936b);
            SafeParcelWriter.m13011a(parcel, 3, this.f14937c);
            SafeParcelWriter.m13017g(parcel, 4, this.f14938d);
            SafeParcelWriter.m13011a(parcel, 5, this.f14939e);
            SafeParcelWriter.m13023m(parcel, 6, this.f14940f);
            SafeParcelWriter.m13017g(parcel, 7, this.f14941g);
            String str = this.f14943i;
            if (str == null) {
                str = null;
            }
            SafeParcelWriter.m13023m(parcel, 8, str);
            StringToIntConverter stringToIntConverter = this.f14945k;
            SafeParcelWriter.m13022l(parcel, 9, stringToIntConverter != null ? new zaa(stringToIntConverter) : null, i);
            SafeParcelWriter.m13029s(parcel, iM13028r);
        }
    }
}
