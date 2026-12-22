package com.google.android.gms.common.server.response;

import android.os.Parcel;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.server.converter.zaa;
import com.google.android.gms.common.util.Base64Utils;
import com.google.android.gms.common.util.JsonUtils;
import com.google.android.gms.common.util.MapUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public abstract class FastJsonResponse {

    @VisibleForTesting
    @SafeParcelable.Class
    @ShowFirstParty
    @KeepForSdk
    public static class Field<I, O> extends AbstractSafeParcelable {
        public static final zaj CREATOR = new zaj();

        /* JADX INFO: renamed from: a */
        @SafeParcelable.VersionField
        private final int f7559a;

        /* JADX INFO: renamed from: b */
        @SafeParcelable.Field
        protected final int f7560b;

        /* JADX INFO: renamed from: c */
        @SafeParcelable.Field
        protected final boolean f7561c;

        /* JADX INFO: renamed from: d */
        @SafeParcelable.Field
        protected final int f7562d;

        /* JADX INFO: renamed from: e */
        @SafeParcelable.Field
        protected final boolean f7563e;

        /* JADX INFO: renamed from: f */
        @RecentlyNonNull
        @SafeParcelable.Field
        protected final String f7564f;

        /* JADX INFO: renamed from: g */
        @SafeParcelable.Field
        protected final int f7565g;

        /* JADX INFO: renamed from: h */
        @RecentlyNullable
        protected final Class<? extends FastJsonResponse> f7566h;

        /* JADX INFO: renamed from: i */
        @RecentlyNullable
        @SafeParcelable.Field
        protected final String f7567i;

        /* JADX INFO: renamed from: j */
        private zan f7568j;

        /* JADX INFO: renamed from: k */
        @Nullable
        @SafeParcelable.Field
        private FieldConverter<I, O> f7569k;

        @SafeParcelable.Constructor
        Field(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @SafeParcelable.Param(id = 3) boolean z8, @SafeParcelable.Param(id = 4) int i11, @SafeParcelable.Param(id = 5) boolean z9, @SafeParcelable.Param(id = 6) String str, @SafeParcelable.Param(id = 7) int i12, @Nullable @SafeParcelable.Param(id = 8) String str2, @Nullable @SafeParcelable.Param(id = 9) zaa zaaVar) {
            this.f7559a = i9;
            this.f7560b = i10;
            this.f7561c = z8;
            this.f7562d = i11;
            this.f7563e = z9;
            this.f7564f = str;
            this.f7565g = i12;
            if (str2 == null) {
                this.f7566h = null;
                this.f7567i = null;
            } else {
                this.f7566h = SafeParcelResponse.class;
                this.f7567i = str2;
            }
            if (zaaVar == null) {
                this.f7569k = null;
            } else {
                this.f7569k = (FieldConverter<I, O>) zaaVar.m6579x();
            }
        }

        /* JADX INFO: renamed from: A */
        public final void m6588A(zan zanVar) {
            this.f7568j = zanVar;
        }

        @Nullable
        /* JADX INFO: renamed from: B */
        final zaa m6589B() {
            FieldConverter<I, O> fieldConverter = this.f7569k;
            if (fieldConverter == null) {
                return null;
            }
            return zaa.m6578r(fieldConverter);
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: C */
        public final Map<String, Field<?, ?>> m6590C() {
            Preconditions.m6390k(this.f7567i);
            Preconditions.m6390k(this.f7568j);
            return (Map) Preconditions.m6390k(this.f7568j.m6600y(this.f7567i));
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: D */
        public final I m6591D(@RecentlyNonNull O o9) {
            Preconditions.m6390k(this.f7569k);
            return this.f7569k.mo6576f(o9);
        }

        @KeepForSdk
        /* JADX INFO: renamed from: x */
        public int m6592x() {
            return this.f7565g;
        }

        @Nullable
        /* JADX INFO: renamed from: y */
        final String m6593y() {
            String str = this.f7567i;
            if (str == null) {
                return null;
            }
            return str;
        }

        /* JADX INFO: renamed from: z */
        public final boolean m6594z() {
            return this.f7569k != null;
        }

        @RecentlyNonNull
        public final String toString() {
            Objects.ToStringHelper toStringHelperM6379a = Objects.m6378c(this).m6379a("versionCode", Integer.valueOf(this.f7559a)).m6379a("typeIn", Integer.valueOf(this.f7560b)).m6379a("typeInArray", Boolean.valueOf(this.f7561c)).m6379a("typeOut", Integer.valueOf(this.f7562d)).m6379a("typeOutArray", Boolean.valueOf(this.f7563e)).m6379a("outputFieldName", this.f7564f).m6379a("safeParcelFieldId", Integer.valueOf(this.f7565g)).m6379a("concreteTypeName", m6593y());
            Class<? extends FastJsonResponse> cls = this.f7566h;
            if (cls != null) {
                toStringHelperM6379a.m6379a("concreteType.class", cls.getCanonicalName());
            }
            FieldConverter<I, O> fieldConverter = this.f7569k;
            if (fieldConverter != null) {
                toStringHelperM6379a.m6379a("converterName", fieldConverter.getClass().getCanonicalName());
            }
            return toStringHelperM6379a.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
            int iM6473a = SafeParcelWriter.m6473a(parcel);
            SafeParcelWriter.m6483k(parcel, 1, this.f7559a);
            SafeParcelWriter.m6483k(parcel, 2, this.f7560b);
            SafeParcelWriter.m6475c(parcel, 3, this.f7561c);
            SafeParcelWriter.m6483k(parcel, 4, this.f7562d);
            SafeParcelWriter.m6475c(parcel, 5, this.f7563e);
            SafeParcelWriter.m6490r(parcel, 6, this.f7564f, false);
            SafeParcelWriter.m6483k(parcel, 7, m6592x());
            SafeParcelWriter.m6490r(parcel, 8, m6593y(), false);
            SafeParcelWriter.m6489q(parcel, 9, m6589B(), i9, false);
            SafeParcelWriter.m6474b(parcel, iM6473a);
        }
    }

    @ShowFirstParty
    public interface FieldConverter<I, O> {
        @RecentlyNonNull
        /* JADX INFO: renamed from: f */
        I mo6576f(@RecentlyNonNull O o9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @RecentlyNonNull
    /* JADX INFO: renamed from: f */
    protected static final <O, I> I m6580f(@RecentlyNonNull Field<I, O> field, @Nullable Object obj) {
        return ((Field) field).f7569k != null ? field.m6591D(obj) : obj;
    }

    /* JADX INFO: renamed from: g */
    private static final void m6581g(StringBuilder sb, Field field, Object obj) {
        int i9 = field.f7560b;
        if (i9 == 11) {
            Class<? extends FastJsonResponse> cls = field.f7566h;
            Preconditions.m6390k(cls);
            sb.append(cls.cast(obj).toString());
        } else {
            if (i9 != 7) {
                sb.append(obj);
                return;
            }
            sb.append("\"");
            sb.append(JsonUtils.m6663a((String) obj));
            sb.append("\"");
        }
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    protected Object m6583b(@RecentlyNonNull Field field) {
        String str = field.f7564f;
        if (field.f7566h == null) {
            return mo6584c(str);
        }
        Preconditions.m6395p(mo6584c(str) == null, "Concrete field shouldn't be value object: %s", field.f7564f);
        try {
            char upperCase = Character.toUpperCase(str.charAt(0));
            String strSubstring = str.substring(1);
            StringBuilder sb = new StringBuilder(String.valueOf(strSubstring).length() + 4);
            sb.append("get");
            sb.append(upperCase);
            sb.append(strSubstring);
            return getClass().getMethod(sb.toString(), new Class[0]).invoke(this, new Object[0]);
        } catch (Exception e9) {
            throw new RuntimeException(e9);
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: d */
    protected boolean m6585d(@RecentlyNonNull Field field) {
        if (field.f7562d != 11) {
            return mo6586e(field.f7564f);
        }
        if (field.f7563e) {
            throw new UnsupportedOperationException("Concrete type arrays not supported");
        }
        throw new UnsupportedOperationException("Concrete types not supported");
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public abstract Map<String, Field<?, ?>> mo6582a();

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    protected abstract Object mo6584c(@RecentlyNonNull String str);

    @KeepForSdk
    /* JADX INFO: renamed from: e */
    protected abstract boolean mo6586e(@RecentlyNonNull String str);

    @RecentlyNonNull
    @KeepForSdk
    public String toString() {
        Map<String, Field<?, ?>> mapMo6582a = mo6582a();
        StringBuilder sb = new StringBuilder(100);
        for (String str : mapMo6582a.keySet()) {
            Field<?, ?> field = mapMo6582a.get(str);
            if (m6585d(field)) {
                Object objM6580f = m6580f(field, m6583b(field));
                if (sb.length() == 0) {
                    sb.append("{");
                } else {
                    sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                }
                sb.append("\"");
                sb.append(str);
                sb.append("\":");
                if (objM6580f != null) {
                    switch (field.f7562d) {
                        case 8:
                            sb.append("\"");
                            sb.append(Base64Utils.m6628a((byte[]) objM6580f));
                            sb.append("\"");
                            break;
                        case 9:
                            sb.append("\"");
                            sb.append(Base64Utils.m6629b((byte[]) objM6580f));
                            sb.append("\"");
                            break;
                        case 10:
                            MapUtils.m6664a(sb, (HashMap) objM6580f);
                            break;
                        default:
                            if (field.f7561c) {
                                ArrayList arrayList = (ArrayList) objM6580f;
                                sb.append("[");
                                int size = arrayList.size();
                                for (int i9 = 0; i9 < size; i9++) {
                                    if (i9 > 0) {
                                        sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                                    }
                                    Object obj = arrayList.get(i9);
                                    if (obj != null) {
                                        m6581g(sb, field, obj);
                                    }
                                }
                                sb.append("]");
                            } else {
                                m6581g(sb, field, objM6580f);
                            }
                            break;
                    }
                } else {
                    sb.append("null");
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
}
