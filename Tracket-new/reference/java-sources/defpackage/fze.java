package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.JsonReader;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fze extends ypd {
    public final bge A;
    public final wle B;
    public final HashMap D;

    public fze(bge bgeVar, wle wleVar) {
        super("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
        this.D = new HashMap();
        this.A = bgeVar;
        this.B = wleVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static i5h r4(HashMap map) {
        int i;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        ArrayList arrayList = new ArrayList();
        Bundle bundle3 = new Bundle();
        Bundle bundle4 = new Bundle();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        String str = (String) map.get("ad_request");
        boolean zNextBoolean = false;
        int i2 = -1;
        String str2 = null;
        int iNextInt = 60000;
        if (str == null) {
            return new i5h(8, -1L, bundle2, -1, arrayList, false, -1, false, null, null, null, null, bundle3, bundle4, arrayList2, null, null, false, null, -1, null, arrayList3, 60000, null, 0, 0L, 0L, -1);
        }
        JsonReader jsonReader = new JsonReader(new StringReader(Uri.decode(str)));
        try {
            jsonReader.beginObject();
            i = -1;
            while (jsonReader.hasNext()) {
                try {
                    String strNextName = jsonReader.nextName();
                    switch (strNextName.hashCode()) {
                        case -1289032093:
                            if (!strNextName.equals("extras")) {
                                jsonReader.skipValue();
                            } else {
                                jsonReader.beginObject();
                                Bundle bundle5 = new Bundle();
                                while (jsonReader.hasNext()) {
                                    bundle5.putString(jsonReader.nextName(), jsonReader.nextString());
                                }
                                jsonReader.endObject();
                                bundle2 = bundle5;
                            }
                            break;
                        case -839117230:
                            if (!strNextName.equals("isTestDevice")) {
                                jsonReader.skipValue();
                            } else {
                                zNextBoolean = jsonReader.nextBoolean();
                            }
                            break;
                        case -733436947:
                            if (!strNextName.equals("tagForUnderAgeOfConsent")) {
                                jsonReader.skipValue();
                            } else if (!jsonReader.nextBoolean()) {
                                i = 0;
                            } else {
                                i = 1;
                            }
                            break;
                        case -99890337:
                            if (!strNextName.equals("httpTimeoutMillis")) {
                                jsonReader.skipValue();
                            } else {
                                iNextInt = jsonReader.nextInt();
                            }
                            break;
                        case 523149226:
                            if (!strNextName.equals("keywords")) {
                                jsonReader.skipValue();
                            } else {
                                jsonReader.beginArray();
                                ArrayList arrayList4 = new ArrayList();
                                while (jsonReader.hasNext()) {
                                    arrayList4.add(jsonReader.nextString());
                                }
                                jsonReader.endArray();
                                arrayList = arrayList4;
                            }
                            break;
                        case 597632527:
                            if (!strNextName.equals("maxAdContentRating")) {
                                jsonReader.skipValue();
                            } else {
                                String strNextString = jsonReader.nextString();
                                if (jp8.b.contains(strNextString)) {
                                    str2 = strNextString;
                                }
                            }
                            break;
                        case 1411582723:
                            if (!strNextName.equals("tagForChildDirectedTreatment")) {
                                jsonReader.skipValue();
                            } else if (!jsonReader.nextBoolean()) {
                                i2 = 0;
                            } else {
                                i2 = 1;
                            }
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                } catch (IOException unused) {
                    int i3 = wxe.b;
                    wxe.d("Ad Request json was malformed, parsing ended early.");
                }
            }
            jsonReader.endObject();
        } catch (IOException unused2) {
            i = -1;
        }
        int i4 = i;
        ArrayList arrayList5 = arrayList;
        String str3 = str2;
        int i5 = iNextInt;
        Bundle bundle6 = bundle3.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle6 == null) {
            bundle3.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle2);
            bundle = bundle2;
        } else {
            bundle = bundle6;
        }
        return new i5h(8, -1L, bundle, -1, arrayList5, zNextBoolean, i2, false, null, null, null, null, bundle3, bundle4, arrayList2, null, null, false, null, i4, str3, arrayList3, i5, null, 0, 0L, 0L, -1);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00db  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:41:0x0107  */
    /* JADX WARN: Code duplicated, block: B:42:0x010f  */
    /* JADX WARN: Code duplicated, block: B:44:0x011c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0124  */
    /* JADX WARN: Code duplicated, block: B:46:0x0179  */
    /* JADX WARN: Code duplicated, block: B:48:0x0181  */
    /* JADX WARN: Code duplicated, block: B:50:0x018d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0194  */
    /* JADX WARN: Code duplicated, block: B:52:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:54:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:56:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:57:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:58:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:60:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:62:0x020b  */
    /* JADX WARN: Code duplicated, block: B:63:0x0213  */
    /* JADX WARN: Code duplicated, block: B:65:0x021d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0225  */
    /* JADX WARN: Code duplicated, block: B:68:0x0232  */
    /* JADX WARN: Code duplicated, block: B:69:0x023a  */
    /* JADX WARN: Code duplicated, block: B:70:0x028c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0294  */
    /* JADX WARN: Code duplicated, block: B:74:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:75:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:76:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:78:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:80:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:81:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:82:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:86:0x0304  */
    /* JADX WARN: Code duplicated, block: B:87:0x031b  */
    /* JADX WARN: Code duplicated, block: B:88:0x031f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        String str;
        boolean z;
        long j;
        int iHashCode;
        bge bgeVar;
        eze ezeVar;
        eze ezeVar2;
        eze ezeVar3;
        Long lValueOf;
        String str2;
        eze ezeVar4;
        Long lValueOf2;
        eze ezeVar5;
        Long lValueOf3;
        String str3;
        HashMap map = this.D;
        if (i == 1) {
            String string = parcel.readString();
            zpd.f(parcel);
            iud iudVar = lud.xb;
            kud kudVar = kmd.e.c;
            if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
                wxe.a("Received H5 gmsg: ".concat(String.valueOf(string)));
                Uri uri = Uri.parse(string);
                plh plhVar = coh.B.c;
                HashMap mapO = plh.o(uri);
                String str4 = (String) mapO.get("action");
                if (!TextUtils.isEmpty(str4)) {
                    int iHashCode2 = str4.hashCode();
                    wle wleVar = this.B;
                    if (iHashCode2 == 579053441) {
                        if (!str4.equals("dispose_all")) {
                            str = (String) mapO.get("obj_id");
                            Objects.requireNonNull(str);
                            j = Long.parseLong(str);
                            iHashCode = str4.hashCode();
                            z = true;
                            bgeVar = this.A;
                            switch (iHashCode) {
                                case -1790951212:
                                    if (str4.equals("show_interstitial_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        ezeVar = (eze) map.get(Long.valueOf(j));
                                        if (ezeVar == null) {
                                            ezeVar.zzb();
                                        } else {
                                            wxe.d("Could not show H5 ad, object ID does not exist");
                                            wleVar.getClass();
                                            gne gneVar = new gne("interstitial");
                                            gneVar.A = Long.valueOf(j);
                                            gneVar.D = "onNativeAdObjectNotAvailable";
                                            wleVar.k(gneVar);
                                        }
                                    }
                                    break;
                                case -1266374734:
                                    if (str4.equals("show_rewarded_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        ezeVar2 = (eze) map.get(Long.valueOf(j));
                                        if (ezeVar2 == null) {
                                            ezeVar2.zzb();
                                        } else {
                                            wxe.d("Could not show H5 ad, object ID does not exist");
                                            wleVar.getClass();
                                            gne gneVar2 = new gne("rewarded");
                                            gneVar2.A = Long.valueOf(j);
                                            gneVar2.D = "onNativeAdObjectNotAvailable";
                                            wleVar.k(gneVar2);
                                        }
                                    }
                                    break;
                                case -257098725:
                                    if (str4.equals("load_rewarded_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        ezeVar3 = (eze) map.get(Long.valueOf(j));
                                        if (ezeVar3 == null) {
                                            ezeVar3.a(r4(mapO));
                                        } else {
                                            wxe.d("Could not load H5 ad, object ID does not exist");
                                            wleVar.getClass();
                                            gne gneVar3 = new gne("rewarded");
                                            gneVar3.A = Long.valueOf(j);
                                            gneVar3.D = "onNativeAdObjectNotAvailable";
                                            wleVar.k(gneVar3);
                                        }
                                    }
                                    break;
                                case 393881811:
                                    if (str4.equals("create_interstitial_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) kudVar.a(lud.yb)).intValue()) {
                                        lValueOf = Long.valueOf(j);
                                        if (map.containsKey(lValueOf)) {
                                            str2 = (String) mapO.get("ad_unit");
                                            if (TextUtils.isEmpty(str2)) {
                                                vfe vfeVar = bgeVar.c;
                                                bge bgeVar2 = bgeVar.d;
                                                str2.getClass();
                                                map.put(lValueOf, new hze(j, bgeVar2.a, new wle(bgeVar2.b, (byte) 3), vfeVar, str2));
                                                wleVar.getClass();
                                                gne gneVar4 = new gne("creation");
                                                gneVar4.A = Long.valueOf(j);
                                                gneVar4.D = "nativeObjectCreated";
                                                wleVar.k(gneVar4);
                                                StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 39 + str2.length());
                                                mz1.x(sb, "Created H5 interstitial #", j, " with ad unit ");
                                                sb.append(str2);
                                                wxe.a(sb.toString());
                                            } else {
                                                wxe.i("Could not create H5 ad, missing ad unit id");
                                                wleVar.g(j);
                                            }
                                        } else {
                                            wxe.d("Could not create H5 ad, object ID already exists");
                                            wleVar.g(j);
                                        }
                                    } else {
                                        wxe.i("Could not create H5 ad, too many existing objects");
                                        wleVar.g(j);
                                    }
                                    break;
                                case 585513149:
                                    if (str4.equals("load_interstitial_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        ezeVar4 = (eze) map.get(Long.valueOf(j));
                                        if (ezeVar4 == null) {
                                            ezeVar4.a(r4(mapO));
                                        } else {
                                            wxe.d("Could not load H5 ad, object ID does not exist");
                                            wleVar.getClass();
                                            gne gneVar5 = new gne("interstitial");
                                            gneVar5.A = Long.valueOf(j);
                                            gneVar5.D = "onNativeAdObjectNotAvailable";
                                            wleVar.k(gneVar5);
                                        }
                                    }
                                    break;
                                case 1671767583:
                                    if (str4.equals("dispose")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        lValueOf2 = Long.valueOf(j);
                                        ezeVar5 = (eze) map.get(lValueOf2);
                                        if (ezeVar5 == null) {
                                            ezeVar5.c();
                                            map.remove(lValueOf2);
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 16);
                                            sb2.append("Disposed H5 ad #");
                                            sb2.append(j);
                                            wxe.a(sb2.toString());
                                        } else {
                                            wxe.d("Could not dispose H5 ad, object ID does not exist");
                                        }
                                    }
                                    break;
                                case 2109237041:
                                    if (str4.equals("create_rewarded_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) kudVar.a(lud.yb)).intValue()) {
                                        lValueOf3 = Long.valueOf(j);
                                        if (map.containsKey(lValueOf3)) {
                                            str3 = (String) mapO.get("ad_unit");
                                            if (TextUtils.isEmpty(str3)) {
                                                vfe vfeVar2 = bgeVar.c;
                                                bge bgeVar3 = bgeVar.d;
                                                str3.getClass();
                                                map.put(lValueOf3, new kze(j, bgeVar3.a, new wle(bgeVar3.b, (byte) 3), vfeVar2, str3));
                                                wleVar.getClass();
                                                gne gneVar6 = new gne("creation");
                                                gneVar6.A = Long.valueOf(j);
                                                gneVar6.D = "nativeObjectCreated";
                                                wleVar.k(gneVar6);
                                                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 35 + str3.length());
                                                mz1.x(sb3, "Created H5 rewarded #", j, " with ad unit ");
                                                sb3.append(str3);
                                                wxe.a(sb3.toString());
                                            } else {
                                                wxe.i("Could not create H5 ad, missing ad unit id");
                                                wleVar.g(j);
                                            }
                                        } else {
                                            wxe.d("Could not create H5 ad, object ID already exists");
                                            wleVar.g(j);
                                        }
                                    } else {
                                        wxe.i("Could not create H5 ad, too many existing objects");
                                        wleVar.g(j);
                                    }
                                    break;
                                default:
                                    wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    break;
                            }
                        } else {
                            Iterator it2 = map.values().iterator();
                            while (it2.hasNext()) {
                                ((eze) it2.next()).c();
                            }
                            map.clear();
                        }
                    } else if (iHashCode2 == 871091088 && str4.equals("initialize")) {
                        map.clear();
                        wleVar.getClass();
                        wleVar.k(new gne("initialize"));
                    } else {
                        str = (String) mapO.get("obj_id");
                        try {
                            Objects.requireNonNull(str);
                            j = Long.parseLong(str);
                            iHashCode = str4.hashCode();
                            z = true;
                            bgeVar = this.A;
                            switch (iHashCode) {
                                case -1790951212:
                                    if (str4.equals("show_interstitial_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        ezeVar = (eze) map.get(Long.valueOf(j));
                                        if (ezeVar == null) {
                                            ezeVar.zzb();
                                        } else {
                                            wxe.d("Could not show H5 ad, object ID does not exist");
                                            wleVar.getClass();
                                            gne gneVar7 = new gne("interstitial");
                                            gneVar7.A = Long.valueOf(j);
                                            gneVar7.D = "onNativeAdObjectNotAvailable";
                                            wleVar.k(gneVar7);
                                        }
                                    }
                                    break;
                                case -1266374734:
                                    if (str4.equals("show_rewarded_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        ezeVar2 = (eze) map.get(Long.valueOf(j));
                                        if (ezeVar2 == null) {
                                            ezeVar2.zzb();
                                        } else {
                                            wxe.d("Could not show H5 ad, object ID does not exist");
                                            wleVar.getClass();
                                            gne gneVar8 = new gne("rewarded");
                                            gneVar8.A = Long.valueOf(j);
                                            gneVar8.D = "onNativeAdObjectNotAvailable";
                                            wleVar.k(gneVar8);
                                        }
                                    }
                                    break;
                                case -257098725:
                                    if (str4.equals("load_rewarded_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        ezeVar3 = (eze) map.get(Long.valueOf(j));
                                        if (ezeVar3 == null) {
                                            ezeVar3.a(r4(mapO));
                                        } else {
                                            wxe.d("Could not load H5 ad, object ID does not exist");
                                            wleVar.getClass();
                                            gne gneVar9 = new gne("rewarded");
                                            gneVar9.A = Long.valueOf(j);
                                            gneVar9.D = "onNativeAdObjectNotAvailable";
                                            wleVar.k(gneVar9);
                                        }
                                    }
                                    break;
                                case 393881811:
                                    if (str4.equals("create_interstitial_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) kudVar.a(lud.yb)).intValue()) {
                                        lValueOf = Long.valueOf(j);
                                        if (map.containsKey(lValueOf)) {
                                            str2 = (String) mapO.get("ad_unit");
                                            if (TextUtils.isEmpty(str2)) {
                                                vfe vfeVar3 = bgeVar.c;
                                                bge bgeVar4 = bgeVar.d;
                                                str2.getClass();
                                                map.put(lValueOf, new hze(j, bgeVar4.a, new wle(bgeVar4.b, (byte) 3), vfeVar3, str2));
                                                wleVar.getClass();
                                                gne gneVar10 = new gne("creation");
                                                gneVar10.A = Long.valueOf(j);
                                                gneVar10.D = "nativeObjectCreated";
                                                wleVar.k(gneVar10);
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 39 + str2.length());
                                                mz1.x(sb4, "Created H5 interstitial #", j, " with ad unit ");
                                                sb4.append(str2);
                                                wxe.a(sb4.toString());
                                            } else {
                                                wxe.i("Could not create H5 ad, missing ad unit id");
                                                wleVar.g(j);
                                            }
                                        } else {
                                            wxe.d("Could not create H5 ad, object ID already exists");
                                            wleVar.g(j);
                                        }
                                    } else {
                                        wxe.i("Could not create H5 ad, too many existing objects");
                                        wleVar.g(j);
                                    }
                                    break;
                                case 585513149:
                                    if (str4.equals("load_interstitial_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        ezeVar4 = (eze) map.get(Long.valueOf(j));
                                        if (ezeVar4 == null) {
                                            ezeVar4.a(r4(mapO));
                                        } else {
                                            wxe.d("Could not load H5 ad, object ID does not exist");
                                            wleVar.getClass();
                                            gne gneVar11 = new gne("interstitial");
                                            gneVar11.A = Long.valueOf(j);
                                            gneVar11.D = "onNativeAdObjectNotAvailable";
                                            wleVar.k(gneVar11);
                                        }
                                    }
                                    break;
                                case 1671767583:
                                    if (str4.equals("dispose")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else {
                                        lValueOf2 = Long.valueOf(j);
                                        ezeVar5 = (eze) map.get(lValueOf2);
                                        if (ezeVar5 == null) {
                                            ezeVar5.c();
                                            map.remove(lValueOf2);
                                            StringBuilder sb5 = new StringBuilder(String.valueOf(j).length() + 16);
                                            sb5.append("Disposed H5 ad #");
                                            sb5.append(j);
                                            wxe.a(sb5.toString());
                                        } else {
                                            wxe.d("Could not dispose H5 ad, object ID does not exist");
                                        }
                                    }
                                    break;
                                case 2109237041:
                                    if (str4.equals("create_rewarded_ad")) {
                                        wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    } else if (map.size() >= ((Integer) kudVar.a(lud.yb)).intValue()) {
                                        lValueOf3 = Long.valueOf(j);
                                        if (map.containsKey(lValueOf3)) {
                                            str3 = (String) mapO.get("ad_unit");
                                            if (TextUtils.isEmpty(str3)) {
                                                vfe vfeVar4 = bgeVar.c;
                                                bge bgeVar5 = bgeVar.d;
                                                str3.getClass();
                                                map.put(lValueOf3, new kze(j, bgeVar5.a, new wle(bgeVar5.b, (byte) 3), vfeVar4, str3));
                                                wleVar.getClass();
                                                gne gneVar12 = new gne("creation");
                                                gneVar12.A = Long.valueOf(j);
                                                gneVar12.D = "nativeObjectCreated";
                                                wleVar.k(gneVar12);
                                                StringBuilder sb6 = new StringBuilder(String.valueOf(j).length() + 35 + str3.length());
                                                mz1.x(sb6, "Created H5 rewarded #", j, " with ad unit ");
                                                sb6.append(str3);
                                                wxe.a(sb6.toString());
                                            } else {
                                                wxe.i("Could not create H5 ad, missing ad unit id");
                                                wleVar.g(j);
                                            }
                                        } else {
                                            wxe.d("Could not create H5 ad, object ID already exists");
                                            wleVar.g(j);
                                        }
                                    } else {
                                        wxe.i("Could not create H5 ad, too many existing objects");
                                        wleVar.g(j);
                                    }
                                    break;
                                default:
                                    wxe.d("H5 gmsg contained invalid action: ".concat(str4));
                                    break;
                            }
                        } catch (NullPointerException | NumberFormatException unused) {
                            z = true;
                            wxe.d("H5 gmsg did not contain a valid object id: ".concat(String.valueOf(str)));
                        }
                    }
                } else {
                    wxe.d("H5 gmsg did not contain an action");
                }
            }
            parcel2.writeNoException();
            return z;
        }
        if (i != 2) {
            return false;
        }
        map.clear();
        z = true;
        parcel2.writeNoException();
        return z;
    }
}
