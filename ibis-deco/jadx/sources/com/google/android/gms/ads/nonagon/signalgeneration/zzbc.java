package com.google.android.gms.ads.nonagon.signalgeneration;

import android.os.Bundle;
import android.util.JsonReader;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbc {

    /* JADX INFO: renamed from: a */
    public final String f14287a;

    /* JADX INFO: renamed from: b */
    public String f14288b;

    /* JADX INFO: renamed from: c */
    public final zzcch f14289c;

    /* JADX INFO: renamed from: e */
    public final long f14291e;

    /* JADX INFO: renamed from: f */
    public final long f14292f;

    /* JADX INFO: renamed from: d */
    public final Bundle f14290d = new Bundle();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public zzbc(JsonReader jsonReader, zzcch zzcchVar) throws IOException {
        Bundle bundle;
        this.f14291e = -1L;
        this.f14292f = -1L;
        this.f14289c = zzcchVar;
        HashMap map = new HashMap();
        jsonReader.beginObject();
        String strNextString = "";
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName = strNextName == null ? "" : strNextName;
            switch (strNextName.hashCode()) {
                case -1573145462:
                    if (strNextName.equals("start_time")) {
                        this.f14291e = jsonReader.nextLong();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -995427962:
                    if (strNextName.equals(NativeProtocol.WEB_DIALOG_PARAMS)) {
                        strNextString = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -271442291:
                    if (strNextName.equals("signal_dictionary")) {
                        map = new HashMap();
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            map.put(jsonReader.nextName(), jsonReader.nextString());
                        }
                        jsonReader.endObject();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case 1725551537:
                    if (strNextName.equals(SDKConstants.PARAM_TOURNAMENTS_END_TIME)) {
                        this.f14292f = jsonReader.nextLong();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        this.f14287a = strNextString;
        jsonReader.endObject();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                this.f14290d.putString((String) entry.getKey(), (String) entry.getValue());
            }
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17733M2)).booleanValue() || zzcchVar == null || (bundle = zzcchVar.f19091m) == null) {
            return;
        }
        bundle.putLong("get-signals-sdkcore-start", this.f14291e);
        bundle.putLong("get-signals-sdkcore-end", this.f14292f);
    }
}
