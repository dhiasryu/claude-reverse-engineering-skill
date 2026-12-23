package com.google.android.gms.internal.consent_sdk;

import android.util.JsonReader;
import com.facebook.share.internal.ShareConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcn {

    /* JADX INFO: renamed from: a */
    public String f26653a;

    /* JADX INFO: renamed from: b */
    public String f26654b;

    /* JADX INFO: renamed from: c */
    public String f26655c;

    /* JADX INFO: renamed from: d */
    public List f26656d;

    /* JADX INFO: renamed from: e */
    public List f26657e;

    /* JADX INFO: renamed from: f */
    public String f26658f;

    /* JADX INFO: renamed from: g */
    public int f26659g;

    /* JADX INFO: renamed from: h */
    public int f26660h;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static zzcn m17534a(JsonReader jsonReader) throws IOException {
        int i;
        zzcn zzcnVar = new zzcn();
        zzcnVar.f26659g = 1;
        List list = Collections.EMPTY_LIST;
        zzcnVar.f26656d = list;
        zzcnVar.f26657e = list;
        zzcnVar.f26660h = 1;
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            int i2 = 3;
            switch (strNextName.hashCode()) {
                case -2001388947:
                    if (strNextName.equals("consent_signal")) {
                        switch (jsonReader.nextString()) {
                            case "CONSENT_SIGNAL_COLLECT_CONSENT":
                                i2 = 5;
                                zzcnVar.f26659g = i2;
                                break;
                            case "CONSENT_SIGNAL_ERROR":
                                i2 = 7;
                                zzcnVar.f26659g = i2;
                                break;
                            case "CONSENT_SIGNAL_UNKNOWN":
                                i2 = 1;
                                zzcnVar.f26659g = i2;
                                break;
                            case "CONSENT_SIGNAL_NON_PERSONALIZED_ADS":
                                i2 = 5;
                                zzcnVar.f26659g = i2;
                                break;
                            case "CONSENT_SIGNAL_PUBLISHER_MISCONFIGURATION":
                                i2 = 8;
                                zzcnVar.f26659g = i2;
                                break;
                            case "CONSENT_SIGNAL_SUFFICIENT":
                                i2 = 4;
                                zzcnVar.f26659g = i2;
                                break;
                            case "CONSENT_SIGNAL_PERSONALIZED_ADS":
                                i2 = 2;
                                zzcnVar.f26659g = i2;
                                break;
                            case "CONSENT_SIGNAL_NOT_REQUIRED":
                                i2 = 6;
                                zzcnVar.f26659g = i2;
                                break;
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -1938755376:
                    if (strNextName.equals("error_message")) {
                        zzcnVar.f26655c = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -1851537225:
                    if (strNextName.equals("consent_form_base_url")) {
                        zzcnVar.f26654b = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -1734348803:
                    if (strNextName.equals("client_side_pingback_url")) {
                        zzcnVar.f26658f = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -1324537865:
                    if (strNextName.equals("privacy_options_required")) {
                        String strNextString = jsonReader.nextString();
                        int iHashCode = strNextString.hashCode();
                        if (iHashCode == -1888946261) {
                            if (!strNextString.equals("NOT_REQUIRED")) {
                                C4745jp.m28055k("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: ".concat(strNextString));
                                return null;
                            }
                            zzcnVar.f26660h = i2;
                        } else if (iHashCode != 389487519) {
                            if (iHashCode != 433141802 || !strNextString.equals("UNKNOWN")) {
                                C4745jp.m28055k("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: ".concat(strNextString));
                                return null;
                            }
                            i2 = 1;
                            zzcnVar.f26660h = i2;
                        } else {
                            if (!strNextString.equals("REQUIRED")) {
                                C4745jp.m28055k("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: ".concat(strNextString));
                                return null;
                            }
                            i2 = 2;
                            zzcnVar.f26660h = i2;
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -1161803523:
                    if (strNextName.equals("actions")) {
                        zzcnVar.f26657e = new ArrayList();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            zzcm zzcmVar = new zzcm();
                            zzcmVar.f26652b = 1;
                            jsonReader.beginObject();
                            while (jsonReader.hasNext()) {
                                String strNextName2 = jsonReader.nextName();
                                int iHashCode2 = strNextName2.hashCode();
                                if (iHashCode2 != -2105551094) {
                                    if (iHashCode2 == 1583758243 && strNextName2.equals(ShareConstants.WEB_DIALOG_PARAM_ACTION_TYPE)) {
                                        String strNextString2 = jsonReader.nextString();
                                        int iHashCode3 = strNextString2.hashCode();
                                        if (iHashCode3 != 64208429) {
                                            if (iHashCode3 != 82862015) {
                                                if (iHashCode3 != 1856333582 || !strNextString2.equals("UNKNOWN_ACTION_TYPE")) {
                                                    C4745jp.m28055k("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: ".concat(strNextString2));
                                                    return null;
                                                }
                                                i = 1;
                                                zzcmVar.f26652b = i;
                                            } else {
                                                if (!strNextString2.equals("WRITE")) {
                                                    C4745jp.m28055k("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: ".concat(strNextString2));
                                                    return null;
                                                }
                                                i = 2;
                                                zzcmVar.f26652b = i;
                                            }
                                        } else {
                                            if (!strNextString2.equals("CLEAR")) {
                                                C4745jp.m28055k("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: ".concat(strNextString2));
                                                return null;
                                            }
                                            i = 3;
                                            zzcmVar.f26652b = i;
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                } else if (strNextName2.equals("args_json")) {
                                    zzcmVar.f26651a = jsonReader.nextString();
                                } else {
                                    jsonReader.skipValue();
                                }
                            }
                            jsonReader.endObject();
                            zzcnVar.f26657e.add(zzcmVar);
                        }
                        jsonReader.endArray();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -986806987:
                    if (strNextName.equals("request_info_keys")) {
                        zzcnVar.f26656d = new ArrayList();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            zzcnVar.f26656d.add(jsonReader.nextString());
                        }
                        jsonReader.endArray();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -790907624:
                    if (strNextName.equals("consent_form_payload")) {
                        zzcnVar.f26653a = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return zzcnVar;
    }
}
