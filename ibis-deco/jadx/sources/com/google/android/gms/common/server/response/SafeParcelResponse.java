package com.google.android.gms.common.server.response;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import android.util.SparseArray;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.util.JsonUtils;
import com.google.android.gms.common.util.MapUtils;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import p000.C4745jp;
import p000.C5271oa;
import p000.fe1;
import p000.ml0;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public class SafeParcelResponse extends FastSafeParcelableJsonResponse {

    /* JADX INFO: renamed from: a */
    public final int f14946a;

    /* JADX INFO: renamed from: b */
    public final Parcel f14947b;

    /* JADX INFO: renamed from: c */
    public final int f14948c;

    /* JADX INFO: renamed from: d */
    public final zan f14949d;

    /* JADX INFO: renamed from: e */
    public final String f14950e;

    /* JADX INFO: renamed from: f */
    public int f14951f;

    /* JADX INFO: renamed from: g */
    public int f14952g;
    public static final Parcelable.Creator<SafeParcelResponse> CREATOR = new zaq();

    public SafeParcelResponse(int i, Parcel parcel, zan zanVar) {
        this.f14946a = i;
        Preconditions.m12981h(parcel);
        this.f14947b = parcel;
        this.f14948c = 2;
        this.f14949d = zanVar;
        this.f14950e = zanVar == null ? null : zanVar.f14961c;
        this.f14951f = 2;
    }

    /* JADX INFO: renamed from: k */
    public static void m13062k(StringBuilder sb, Map map, Parcel parcel) {
        BigInteger bigInteger;
        Parcel parcelObtain;
        BigInteger[] bigIntegerArr;
        long[] jArrCreateLongArray;
        float[] fArrCreateFloatArray;
        double[] dArrCreateDoubleArray;
        BigDecimal[] bigDecimalArr;
        boolean[] zArrCreateBooleanArray;
        Parcel[] parcelArr;
        BigInteger bigInteger2;
        SparseArray sparseArray = new SparseArray();
        for (Map.Entry entry : map.entrySet()) {
            sparseArray.put(((FastJsonResponse.Field) entry.getValue()).f14941g, entry);
        }
        sb.append('{');
        int iM13008v = SafeParcelReader.m13008v(parcel);
        boolean z = false;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            Map.Entry entry2 = (Map.Entry) sparseArray.get((char) i);
            if (entry2 != null) {
                if (z) {
                    sb.append(",");
                }
                String str = (String) entry2.getKey();
                FastJsonResponse.Field field = (FastJsonResponse.Field) entry2.getValue();
                ml0.m30030A(sb, "\"", str, "\":");
                String str2 = field.f14943i;
                int i2 = field.f14938d;
                if (field.f14945k != null) {
                    switch (i2) {
                        case 0:
                            m13064n(sb, field, FastJsonResponse.m13055g(field, Integer.valueOf(SafeParcelReader.m13003q(parcel, i))));
                            break;
                        case 1:
                            int iM13006t = SafeParcelReader.m13006t(parcel, i);
                            int iDataPosition = parcel.dataPosition();
                            if (iM13006t == 0) {
                                bigInteger2 = null;
                            } else {
                                byte[] bArrCreateByteArray = parcel.createByteArray();
                                parcel.setDataPosition(iDataPosition + iM13006t);
                                bigInteger2 = new BigInteger(bArrCreateByteArray);
                            }
                            m13064n(sb, field, FastJsonResponse.m13055g(field, bigInteger2));
                            break;
                        case 2:
                            m13064n(sb, field, FastJsonResponse.m13055g(field, Long.valueOf(SafeParcelReader.m13004r(parcel, i))));
                            break;
                        case 3:
                            m13064n(sb, field, FastJsonResponse.m13055g(field, Float.valueOf(SafeParcelReader.m13001o(parcel, i))));
                            break;
                        case 4:
                            SafeParcelReader.m13009w(parcel, i, 8);
                            m13064n(sb, field, FastJsonResponse.m13055g(field, Double.valueOf(parcel.readDouble())));
                            break;
                        case 5:
                            m13064n(sb, field, FastJsonResponse.m13055g(field, SafeParcelReader.m12987a(parcel, i)));
                            break;
                        case 6:
                            m13064n(sb, field, FastJsonResponse.m13055g(field, Boolean.valueOf(SafeParcelReader.m13000n(parcel, i))));
                            break;
                        case 7:
                            m13064n(sb, field, FastJsonResponse.m13055g(field, SafeParcelReader.m12994h(parcel, i)));
                            break;
                        case 8:
                        case 9:
                            m13064n(sb, field, FastJsonResponse.m13055g(field, SafeParcelReader.m12989c(parcel, i)));
                            break;
                        case 10:
                            Bundle bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                            HashMap map2 = new HashMap();
                            for (String str3 : bundleM12988b.keySet()) {
                                String string = bundleM12988b.getString(str3);
                                Preconditions.m12981h(string);
                                map2.put(str3, string);
                            }
                            m13064n(sb, field, FastJsonResponse.m13055g(field, map2));
                            break;
                        case 11:
                            C5271oa.m30736f("Method does not accept concrete type.");
                            return;
                        default:
                            C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 25), i2, "Unknown field out type = "));
                            return;
                    }
                } else if (field.f14939e) {
                    sb.append("[");
                    switch (i2) {
                        case 0:
                            int[] iArrM12991e = SafeParcelReader.m12991e(parcel, i);
                            int length = iArrM12991e.length;
                            for (int i3 = 0; i3 < length; i3++) {
                                if (i3 != 0) {
                                    sb.append(",");
                                }
                                sb.append(iArrM12991e[i3]);
                            }
                            break;
                        case 1:
                            int iM13006t2 = SafeParcelReader.m13006t(parcel, i);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iM13006t2 == 0) {
                                bigIntegerArr = null;
                            } else {
                                int i4 = parcel.readInt();
                                bigIntegerArr = new BigInteger[i4];
                                for (int i5 = 0; i5 < i4; i5++) {
                                    bigIntegerArr[i5] = new BigInteger(parcel.createByteArray());
                                }
                                parcel.setDataPosition(iDataPosition2 + iM13006t2);
                            }
                            int length2 = bigIntegerArr.length;
                            for (int i6 = 0; i6 < length2; i6++) {
                                if (i6 != 0) {
                                    sb.append(",");
                                }
                                sb.append(bigIntegerArr[i6]);
                            }
                            break;
                        case 2:
                            int iM13006t3 = SafeParcelReader.m13006t(parcel, i);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iM13006t3 == 0) {
                                jArrCreateLongArray = null;
                            } else {
                                jArrCreateLongArray = parcel.createLongArray();
                                parcel.setDataPosition(iDataPosition3 + iM13006t3);
                            }
                            int length3 = jArrCreateLongArray.length;
                            for (int i7 = 0; i7 < length3; i7++) {
                                if (i7 != 0) {
                                    sb.append(",");
                                }
                                sb.append(jArrCreateLongArray[i7]);
                            }
                            break;
                        case 3:
                            int iM13006t4 = SafeParcelReader.m13006t(parcel, i);
                            int iDataPosition4 = parcel.dataPosition();
                            if (iM13006t4 == 0) {
                                fArrCreateFloatArray = null;
                            } else {
                                fArrCreateFloatArray = parcel.createFloatArray();
                                parcel.setDataPosition(iDataPosition4 + iM13006t4);
                            }
                            int length4 = fArrCreateFloatArray.length;
                            for (int i8 = 0; i8 < length4; i8++) {
                                if (i8 != 0) {
                                    sb.append(",");
                                }
                                sb.append(fArrCreateFloatArray[i8]);
                            }
                            break;
                        case 4:
                            int iM13006t5 = SafeParcelReader.m13006t(parcel, i);
                            int iDataPosition5 = parcel.dataPosition();
                            if (iM13006t5 == 0) {
                                dArrCreateDoubleArray = null;
                            } else {
                                dArrCreateDoubleArray = parcel.createDoubleArray();
                                parcel.setDataPosition(iDataPosition5 + iM13006t5);
                            }
                            int length5 = dArrCreateDoubleArray.length;
                            for (int i9 = 0; i9 < length5; i9++) {
                                if (i9 != 0) {
                                    sb.append(",");
                                }
                                sb.append(dArrCreateDoubleArray[i9]);
                            }
                            break;
                        case 5:
                            int iM13006t6 = SafeParcelReader.m13006t(parcel, i);
                            int iDataPosition6 = parcel.dataPosition();
                            if (iM13006t6 == 0) {
                                bigDecimalArr = null;
                            } else {
                                int i10 = parcel.readInt();
                                bigDecimalArr = new BigDecimal[i10];
                                for (int i11 = 0; i11 < i10; i11++) {
                                    bigDecimalArr[i11] = new BigDecimal(new BigInteger(parcel.createByteArray()), parcel.readInt());
                                }
                                parcel.setDataPosition(iDataPosition6 + iM13006t6);
                            }
                            int length6 = bigDecimalArr.length;
                            for (int i12 = 0; i12 < length6; i12++) {
                                if (i12 != 0) {
                                    sb.append(",");
                                }
                                sb.append(bigDecimalArr[i12]);
                            }
                            break;
                        case 6:
                            int iM13006t7 = SafeParcelReader.m13006t(parcel, i);
                            int iDataPosition7 = parcel.dataPosition();
                            if (iM13006t7 == 0) {
                                zArrCreateBooleanArray = null;
                            } else {
                                zArrCreateBooleanArray = parcel.createBooleanArray();
                                parcel.setDataPosition(iDataPosition7 + iM13006t7);
                            }
                            int length7 = zArrCreateBooleanArray.length;
                            for (int i13 = 0; i13 < length7; i13++) {
                                if (i13 != 0) {
                                    sb.append(",");
                                }
                                sb.append(zArrCreateBooleanArray[i13]);
                            }
                            break;
                        case 7:
                            String[] strArrM12995i = SafeParcelReader.m12995i(parcel, i);
                            int length8 = strArrM12995i.length;
                            for (int i14 = 0; i14 < length8; i14++) {
                                if (i14 != 0) {
                                    sb.append(",");
                                }
                                sb.append("\"");
                                sb.append(strArrM12995i[i14]);
                                sb.append("\"");
                            }
                            break;
                        case 8:
                        case 9:
                        case 10:
                            sx1.m32215l("List of type BASE64, BASE64_URL_SAFE, or STRING_MAP is not supported");
                            return;
                        case 11:
                            int iM13006t8 = SafeParcelReader.m13006t(parcel, i);
                            int iDataPosition8 = parcel.dataPosition();
                            if (iM13006t8 == 0) {
                                parcelArr = null;
                            } else {
                                int i15 = parcel.readInt();
                                Parcel[] parcelArr2 = new Parcel[i15];
                                for (int i16 = 0; i16 < i15; i16++) {
                                    int i17 = parcel.readInt();
                                    if (i17 != 0) {
                                        int iDataPosition9 = parcel.dataPosition();
                                        Parcel parcelObtain2 = Parcel.obtain();
                                        parcelObtain2.appendFrom(parcel, iDataPosition9, i17);
                                        parcelArr2[i16] = parcelObtain2;
                                        parcel.setDataPosition(iDataPosition9 + i17);
                                    } else {
                                        parcelArr2[i16] = null;
                                    }
                                }
                                parcel.setDataPosition(iDataPosition8 + iM13006t8);
                                parcelArr = parcelArr2;
                            }
                            int length9 = parcelArr.length;
                            for (int i18 = 0; i18 < length9; i18++) {
                                if (i18 > 0) {
                                    sb.append(",");
                                }
                                parcelArr[i18].setDataPosition(0);
                                Preconditions.m12981h(str2);
                                Preconditions.m12981h(field.f14944j);
                                Map map3 = (Map) field.f14944j.f14960b.get(str2);
                                Preconditions.m12981h(map3);
                                m13062k(sb, map3, parcelArr[i18]);
                            }
                            break;
                        default:
                            C4745jp.m28050f("Unknown field type out.");
                            return;
                    }
                    sb.append("]");
                } else {
                    switch (i2) {
                        case 0:
                            sb.append(SafeParcelReader.m13003q(parcel, i));
                            break;
                        case 1:
                            int iM13006t9 = SafeParcelReader.m13006t(parcel, i);
                            int iDataPosition10 = parcel.dataPosition();
                            if (iM13006t9 == 0) {
                                bigInteger = null;
                            } else {
                                byte[] bArrCreateByteArray2 = parcel.createByteArray();
                                parcel.setDataPosition(iDataPosition10 + iM13006t9);
                                bigInteger = new BigInteger(bArrCreateByteArray2);
                            }
                            sb.append(bigInteger);
                            break;
                        case 2:
                            sb.append(SafeParcelReader.m13004r(parcel, i));
                            break;
                        case 3:
                            sb.append(SafeParcelReader.m13001o(parcel, i));
                            break;
                        case 4:
                            SafeParcelReader.m13009w(parcel, i, 8);
                            sb.append(parcel.readDouble());
                            break;
                        case 5:
                            sb.append(SafeParcelReader.m12987a(parcel, i));
                            break;
                        case 6:
                            sb.append(SafeParcelReader.m13000n(parcel, i));
                            break;
                        case 7:
                            String strM12994h = SafeParcelReader.m12994h(parcel, i);
                            sb.append("\"");
                            sb.append(JsonUtils.m13082a(strM12994h));
                            sb.append("\"");
                            break;
                        case 8:
                            byte[] bArrM12989c = SafeParcelReader.m12989c(parcel, i);
                            sb.append("\"");
                            sb.append(bArrM12989c == null ? null : Base64.encodeToString(bArrM12989c, 0));
                            sb.append("\"");
                            break;
                        case 9:
                            byte[] bArrM12989c2 = SafeParcelReader.m12989c(parcel, i);
                            sb.append("\"");
                            sb.append(bArrM12989c2 == null ? null : Base64.encodeToString(bArrM12989c2, 10));
                            sb.append("\"");
                            break;
                        case 10:
                            Bundle bundleM12988b2 = SafeParcelReader.m12988b(parcel, i);
                            Set<String> setKeySet = bundleM12988b2.keySet();
                            sb.append("{");
                            boolean z2 = true;
                            for (String str4 : setKeySet) {
                                if (!z2) {
                                    sb.append(",");
                                }
                                ml0.m30030A(sb, "\"", str4, "\":\"");
                                sb.append(JsonUtils.m13082a(bundleM12988b2.getString(str4)));
                                sb.append("\"");
                                z2 = false;
                            }
                            sb.append("}");
                            break;
                        case 11:
                            int iM13006t10 = SafeParcelReader.m13006t(parcel, i);
                            int iDataPosition11 = parcel.dataPosition();
                            if (iM13006t10 == 0) {
                                parcelObtain = null;
                            } else {
                                parcelObtain = Parcel.obtain();
                                parcelObtain.appendFrom(parcel, iDataPosition11, iM13006t10);
                                parcel.setDataPosition(iDataPosition11 + iM13006t10);
                            }
                            parcelObtain.setDataPosition(0);
                            Preconditions.m12981h(str2);
                            Preconditions.m12981h(field.f14944j);
                            Map map4 = (Map) field.f14944j.f14960b.get(str2);
                            Preconditions.m12981h(map4);
                            m13062k(sb, map4, parcelObtain);
                            break;
                        default:
                            C4745jp.m28050f("Unknown field type out");
                            return;
                    }
                }
                z = true;
            }
        }
        if (parcel.dataPosition() != iM13008v) {
            throw new SafeParcelReader.ParseException(fe1.m26154p(new StringBuilder(String.valueOf(iM13008v).length() + 26), iM13008v, "Overread allowed size end="), parcel);
        }
        sb.append('}');
    }

    /* JADX INFO: renamed from: l */
    public static final void m13063l(StringBuilder sb, int i, Object obj) {
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                sb.append(obj);
                break;
            case 7:
                sb.append("\"");
                Preconditions.m12981h(obj);
                sb.append(JsonUtils.m13082a(obj.toString()));
                sb.append("\"");
                break;
            case 8:
                sb.append("\"");
                byte[] bArr = (byte[]) obj;
                sb.append(bArr != null ? Base64.encodeToString(bArr, 0) : null);
                sb.append("\"");
                break;
            case 9:
                sb.append("\"");
                byte[] bArr2 = (byte[]) obj;
                sb.append(bArr2 != null ? Base64.encodeToString(bArr2, 10) : null);
                sb.append("\"");
                break;
            case 10:
                Preconditions.m12981h(obj);
                MapUtils.m13083a(sb, (HashMap) obj);
                break;
            case 11:
                C5271oa.m30736f("Method does not accept concrete type.");
                break;
            default:
                C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 15), i, "Unknown type = "));
                break;
        }
    }

    /* JADX INFO: renamed from: n */
    public static final void m13064n(StringBuilder sb, FastJsonResponse.Field field, Object obj) {
        boolean z = field.f14937c;
        int i = field.f14936b;
        if (!z) {
            m13063l(sb, i, obj);
            return;
        }
        ArrayList arrayList = (ArrayList) obj;
        sb.append("[");
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 != 0) {
                sb.append(",");
            }
            m13063l(sb, i, arrayList.get(i2));
        }
        sb.append("]");
    }

    /* JADX INFO: renamed from: i */
    public final Parcel m13065i() {
        int i = this.f14951f;
        Parcel parcel = this.f14947b;
        if (i != 0) {
            if (i != 1) {
                return parcel;
            }
            SafeParcelWriter.m13029s(parcel, this.f14952g);
            this.f14951f = 2;
            return parcel;
        }
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        this.f14952g = iM13028r;
        SafeParcelWriter.m13029s(parcel, iM13028r);
        this.f14951f = 2;
        return parcel;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    /* JADX INFO: renamed from: b */
    public final Map mo13057b() {
        zan zanVar = this.f14949d;
        if (zanVar == null) {
            return null;
        }
        String str = this.f14950e;
        Preconditions.m12981h(str);
        return (Map) zanVar.f14960b.get(str);
    }

    @Override // com.google.android.gms.common.server.response.FastSafeParcelableJsonResponse, com.google.android.gms.common.server.response.FastJsonResponse
    /* JADX INFO: renamed from: d */
    public final Object mo13059d() {
        throw new UnsupportedOperationException("Converting to JSON does not require this method.");
    }

    @Override // com.google.android.gms.common.server.response.FastSafeParcelableJsonResponse, com.google.android.gms.common.server.response.FastJsonResponse
    /* JADX INFO: renamed from: f */
    public final boolean mo13061f() {
        throw new UnsupportedOperationException("Converting to JSON does not require this method.");
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final String toString() {
        zan zanVar = this.f14949d;
        Preconditions.m12982i(zanVar, "Cannot convert to JSON on client side.");
        Parcel parcelM13065i = m13065i();
        parcelM13065i.setDataPosition(0);
        StringBuilder sb = new StringBuilder(100);
        String str = this.f14950e;
        Preconditions.m12981h(str);
        Map map = (Map) zanVar.f14960b.get(str);
        Preconditions.m12981h(map);
        m13062k(sb, map, parcelM13065i);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14946a);
        Parcel parcelM13065i = m13065i();
        if (parcelM13065i != null) {
            int iM13028r2 = SafeParcelWriter.m13028r(parcel, 2);
            parcel.appendFrom(parcelM13065i, 0, parcelM13065i.dataSize());
            SafeParcelWriter.m13029s(parcel, iM13028r2);
        }
        SafeParcelWriter.m13022l(parcel, 3, this.f14948c != 0 ? this.f14949d : null, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
