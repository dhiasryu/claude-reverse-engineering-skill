package com.google.android.gms.common.server.response;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.ArrayUtils;
import com.google.android.gms.common.util.Base64Utils;
import com.google.android.gms.common.util.JsonUtils;
import com.google.android.gms.common.util.MapUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
@KeepForSdk
@SafeParcelable.Class
public class SafeParcelResponse extends FastSafeParcelableJsonResponse {

    @RecentlyNonNull
    @KeepForSdk
    public static final Parcelable.Creator<SafeParcelResponse> CREATOR = new zaq();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    private final int f7570a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final Parcel f7571b;

    /* JADX INFO: renamed from: c */
    private final int f7572c = 2;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private final zan f7573d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private final String f7574e;

    /* JADX INFO: renamed from: f */
    private int f7575f;

    /* JADX INFO: renamed from: g */
    private int f7576g;

    @SafeParcelable.Constructor
    SafeParcelResponse(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) Parcel parcel, @SafeParcelable.Param(id = 3) zan zanVar) {
        this.f7570a = i9;
        this.f7571b = (Parcel) Preconditions.m6390k(parcel);
        this.f7573d = zanVar;
        this.f7574e = zanVar == null ? null : zanVar.m6601z();
        this.f7575f = 2;
    }

    /* JADX INFO: renamed from: i */
    private final void m6595i(StringBuilder sb, Map<String, FastJsonResponse.Field<?, ?>> map, Parcel parcel) {
        SparseArray sparseArray = new SparseArray();
        for (Map.Entry<String, FastJsonResponse.Field<?, ?>> entry : map.entrySet()) {
            sparseArray.put(entry.getValue().m6592x(), entry);
        }
        sb.append('{');
        int iM6444J = SafeParcelReader.m6444J(parcel);
        boolean z8 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            Map.Entry entry2 = (Map.Entry) sparseArray.get(SafeParcelReader.m6468v(iM6437C));
            if (entry2 != null) {
                if (z8) {
                    sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                }
                String str = (String) entry2.getKey();
                FastJsonResponse.Field field = (FastJsonResponse.Field) entry2.getValue();
                sb.append("\"");
                sb.append(str);
                sb.append("\":");
                if (field.m6594z()) {
                    int i9 = field.f7562d;
                    switch (i9) {
                        case 0:
                            m6597l(sb, field, FastJsonResponse.m6580f(field, Integer.valueOf(SafeParcelReader.m6439E(parcel, iM6437C))));
                            break;
                        case 1:
                            m6597l(sb, field, FastJsonResponse.m6580f(field, SafeParcelReader.m6449c(parcel, iM6437C)));
                            break;
                        case 2:
                            m6597l(sb, field, FastJsonResponse.m6580f(field, Long.valueOf(SafeParcelReader.m6440F(parcel, iM6437C))));
                            break;
                        case 3:
                            m6597l(sb, field, FastJsonResponse.m6580f(field, Float.valueOf(SafeParcelReader.m6435A(parcel, iM6437C))));
                            break;
                        case 4:
                            m6597l(sb, field, FastJsonResponse.m6580f(field, Double.valueOf(SafeParcelReader.m6471y(parcel, iM6437C))));
                            break;
                        case 5:
                            m6597l(sb, field, FastJsonResponse.m6580f(field, SafeParcelReader.m6447a(parcel, iM6437C)));
                            break;
                        case 6:
                            m6597l(sb, field, FastJsonResponse.m6580f(field, Boolean.valueOf(SafeParcelReader.m6469w(parcel, iM6437C))));
                            break;
                        case 7:
                            m6597l(sb, field, FastJsonResponse.m6580f(field, SafeParcelReader.m6462p(parcel, iM6437C)));
                            break;
                        case 8:
                        case 9:
                            m6597l(sb, field, FastJsonResponse.m6580f(field, SafeParcelReader.m6453g(parcel, iM6437C)));
                            break;
                        case 10:
                            Bundle bundleM6452f = SafeParcelReader.m6452f(parcel, iM6437C);
                            HashMap map2 = new HashMap();
                            for (String str2 : bundleM6452f.keySet()) {
                                map2.put(str2, (String) Preconditions.m6390k(bundleM6452f.getString(str2)));
                            }
                            m6597l(sb, field, FastJsonResponse.m6580f(field, map2));
                            break;
                        case 11:
                            throw new IllegalArgumentException("Method does not accept concrete type.");
                        default:
                            StringBuilder sb2 = new StringBuilder(36);
                            sb2.append("Unknown field out type = ");
                            sb2.append(i9);
                            throw new IllegalArgumentException(sb2.toString());
                    }
                } else if (field.f7563e) {
                    sb.append("[");
                    switch (field.f7562d) {
                        case 0:
                            ArrayUtils.m6623f(sb, SafeParcelReader.m6456j(parcel, iM6437C));
                            break;
                        case 1:
                            ArrayUtils.m6625h(sb, SafeParcelReader.m6450d(parcel, iM6437C));
                            break;
                        case 2:
                            ArrayUtils.m6624g(sb, SafeParcelReader.m6458l(parcel, iM6437C));
                            break;
                        case 3:
                            ArrayUtils.m6622e(sb, SafeParcelReader.m6455i(parcel, iM6437C));
                            break;
                        case 4:
                            ArrayUtils.m6621d(sb, SafeParcelReader.m6454h(parcel, iM6437C));
                            break;
                        case 5:
                            ArrayUtils.m6625h(sb, SafeParcelReader.m6448b(parcel, iM6437C));
                            break;
                        case 6:
                            ArrayUtils.m6626i(sb, SafeParcelReader.m6451e(parcel, iM6437C));
                            break;
                        case 7:
                            ArrayUtils.m6627j(sb, SafeParcelReader.m6463q(parcel, iM6437C));
                            break;
                        case 8:
                        case 9:
                        case 10:
                            throw new UnsupportedOperationException("List of type BASE64, BASE64_URL_SAFE, or STRING_MAP is not supported");
                        case 11:
                            Parcel[] parcelArrM6460n = SafeParcelReader.m6460n(parcel, iM6437C);
                            int length = parcelArrM6460n.length;
                            for (int i10 = 0; i10 < length; i10++) {
                                if (i10 > 0) {
                                    sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                                }
                                parcelArrM6460n[i10].setDataPosition(0);
                                m6595i(sb, field.m6590C(), parcelArrM6460n[i10]);
                            }
                            break;
                        default:
                            throw new IllegalStateException("Unknown field type out.");
                    }
                    sb.append("]");
                } else {
                    switch (field.f7562d) {
                        case 0:
                            sb.append(SafeParcelReader.m6439E(parcel, iM6437C));
                            break;
                        case 1:
                            sb.append(SafeParcelReader.m6449c(parcel, iM6437C));
                            break;
                        case 2:
                            sb.append(SafeParcelReader.m6440F(parcel, iM6437C));
                            break;
                        case 3:
                            sb.append(SafeParcelReader.m6435A(parcel, iM6437C));
                            break;
                        case 4:
                            sb.append(SafeParcelReader.m6471y(parcel, iM6437C));
                            break;
                        case 5:
                            sb.append(SafeParcelReader.m6447a(parcel, iM6437C));
                            break;
                        case 6:
                            sb.append(SafeParcelReader.m6469w(parcel, iM6437C));
                            break;
                        case 7:
                            String strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                            sb.append("\"");
                            sb.append(JsonUtils.m6663a(strM6462p));
                            sb.append("\"");
                            break;
                        case 8:
                            byte[] bArrM6453g = SafeParcelReader.m6453g(parcel, iM6437C);
                            sb.append("\"");
                            sb.append(Base64Utils.m6628a(bArrM6453g));
                            sb.append("\"");
                            break;
                        case 9:
                            byte[] bArrM6453g2 = SafeParcelReader.m6453g(parcel, iM6437C);
                            sb.append("\"");
                            sb.append(Base64Utils.m6629b(bArrM6453g2));
                            sb.append("\"");
                            break;
                        case 10:
                            Bundle bundleM6452f2 = SafeParcelReader.m6452f(parcel, iM6437C);
                            Set<String> setKeySet = bundleM6452f2.keySet();
                            sb.append("{");
                            boolean z9 = true;
                            for (String str3 : setKeySet) {
                                if (!z9) {
                                    sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                                }
                                sb.append("\"");
                                sb.append(str3);
                                sb.append("\":\"");
                                sb.append(JsonUtils.m6663a(bundleM6452f2.getString(str3)));
                                sb.append("\"");
                                z9 = false;
                            }
                            sb.append("}");
                            break;
                        case 11:
                            Parcel parcelM6459m = SafeParcelReader.m6459m(parcel, iM6437C);
                            parcelM6459m.setDataPosition(0);
                            m6595i(sb, field.m6590C(), parcelM6459m);
                            break;
                        default:
                            throw new IllegalStateException("Unknown field type out");
                    }
                }
                z8 = true;
            }
        }
        if (parcel.dataPosition() == iM6444J) {
            sb.append('}');
            return;
        }
        StringBuilder sb3 = new StringBuilder(37);
        sb3.append("Overread allowed size end=");
        sb3.append(iM6444J);
        throw new SafeParcelReader.ParseException(sb3.toString(), parcel);
    }

    /* JADX INFO: renamed from: j */
    private static final void m6596j(StringBuilder sb, int i9, @Nullable Object obj) {
        switch (i9) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                sb.append(obj);
                return;
            case 7:
                sb.append("\"");
                sb.append(JsonUtils.m6663a(Preconditions.m6390k(obj).toString()));
                sb.append("\"");
                return;
            case 8:
                sb.append("\"");
                sb.append(Base64Utils.m6628a((byte[]) obj));
                sb.append("\"");
                return;
            case 9:
                sb.append("\"");
                sb.append(Base64Utils.m6629b((byte[]) obj));
                sb.append("\"");
                return;
            case 10:
                MapUtils.m6664a(sb, (HashMap) Preconditions.m6390k(obj));
                return;
            case 11:
                throw new IllegalArgumentException("Method does not accept concrete type.");
            default:
                StringBuilder sb2 = new StringBuilder(26);
                sb2.append("Unknown type = ");
                sb2.append(i9);
                throw new IllegalArgumentException(sb2.toString());
        }
    }

    /* JADX INFO: renamed from: l */
    private static final void m6597l(StringBuilder sb, FastJsonResponse.Field<?, ?> field, Object obj) {
        if (!field.f7561c) {
            m6596j(sb, field.f7560b, obj);
            return;
        }
        ArrayList arrayList = (ArrayList) obj;
        sb.append("[");
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (i9 != 0) {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            m6596j(sb, field.f7560b, arrayList.get(i9));
        }
        sb.append("]");
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: h */
    public final Parcel m6598h() {
        int i9 = this.f7575f;
        if (i9 == 0) {
            int iM6473a = SafeParcelWriter.m6473a(this.f7571b);
            this.f7576g = iM6473a;
            SafeParcelWriter.m6474b(this.f7571b, iM6473a);
            this.f7575f = 2;
        } else if (i9 == 1) {
            SafeParcelWriter.m6474b(this.f7571b, this.f7576g);
            this.f7575f = 2;
        }
        return this.f7571b;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    @RecentlyNullable
    /* JADX INFO: renamed from: a */
    public final Map<String, FastJsonResponse.Field<?, ?>> mo6582a() {
        zan zanVar = this.f7573d;
        if (zanVar == null) {
            return null;
        }
        return zanVar.m6600y((String) Preconditions.m6390k(this.f7574e));
    }

    @Override // com.google.android.gms.common.server.response.FastSafeParcelableJsonResponse, com.google.android.gms.common.server.response.FastJsonResponse
    @RecentlyNonNull
    /* JADX INFO: renamed from: c */
    public final Object mo6584c(@RecentlyNonNull String str) {
        throw new UnsupportedOperationException("Converting to JSON does not require this method.");
    }

    @Override // com.google.android.gms.common.server.response.FastSafeParcelableJsonResponse, com.google.android.gms.common.server.response.FastJsonResponse
    /* JADX INFO: renamed from: e */
    public final boolean mo6586e(@RecentlyNonNull String str) {
        throw new UnsupportedOperationException("Converting to JSON does not require this method.");
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    @RecentlyNonNull
    public final String toString() {
        Preconditions.m6391l(this.f7573d, "Cannot convert to JSON on client side.");
        Parcel parcelM6598h = m6598h();
        parcelM6598h.setDataPosition(0);
        StringBuilder sb = new StringBuilder(100);
        m6595i(sb, (Map) Preconditions.m6390k(this.f7573d.m6600y((String) Preconditions.m6390k(this.f7574e))), parcelM6598h);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        zan zanVar;
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7570a);
        SafeParcelWriter.m6488p(parcel, 2, m6598h(), false);
        int i10 = this.f7572c;
        if (i10 != 0) {
            zanVar = i10 != 1 ? this.f7573d : this.f7573d;
        } else {
            zanVar = null;
        }
        SafeParcelWriter.m6489q(parcel, 3, zanVar, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
