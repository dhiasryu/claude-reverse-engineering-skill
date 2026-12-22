package com.google.firebase.abt;

import android.text.TextUtils;
import androidx.annotation.VisibleForTesting;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import p120i4.InterfaceC7525a;

/* JADX INFO: renamed from: com.google.firebase.abt.a */
/* JADX INFO: loaded from: classes2.dex */
public class C5838a {

    /* JADX INFO: renamed from: a */
    private final String f23908a;

    /* JADX INFO: renamed from: b */
    private final String f23909b;

    /* JADX INFO: renamed from: c */
    private final String f23910c;

    /* JADX INFO: renamed from: d */
    private final Date f23911d;

    /* JADX INFO: renamed from: e */
    private final long f23912e;

    /* JADX INFO: renamed from: f */
    private final long f23913f;

    /* JADX INFO: renamed from: g */
    private static final String[] f23906g = {"experimentId", "experimentStartTime", "timeToLiveMillis", "triggerTimeoutMillis", "variantId"};

    /* JADX INFO: renamed from: h */
    @VisibleForTesting
    static final DateFormat f23907h = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", Locale.US);

    public C5838a(String str, String str2, String str3, Date date, long j9, long j10) {
        this.f23908a = str;
        this.f23909b = str2;
        this.f23910c = str3;
        this.f23911d = date;
        this.f23912e = j9;
        this.f23913f = j10;
    }

    /* JADX INFO: renamed from: a */
    static C5838a m18208a(Map<String, String> map) throws AbtException {
        m18209e(map);
        try {
            return new C5838a(map.get("experimentId"), map.get("variantId"), map.containsKey("triggerEvent") ? map.get("triggerEvent") : "", f23907h.parse(map.get("experimentStartTime")), Long.parseLong(map.get("triggerTimeoutMillis")), Long.parseLong(map.get("timeToLiveMillis")));
        } catch (NumberFormatException e9) {
            throw new AbtException("Could not process experiment: one of the durations could not be converted into a long.", e9);
        } catch (ParseException e10) {
            throw new AbtException("Could not process experiment: parsing experiment start time failed.", e10);
        }
    }

    /* JADX INFO: renamed from: e */
    private static void m18209e(Map<String, String> map) throws AbtException {
        ArrayList arrayList = new ArrayList();
        for (String str : f23906g) {
            if (!map.containsKey(str)) {
                arrayList.add(str);
            }
        }
        if (!arrayList.isEmpty()) {
            throw new AbtException(String.format("The following keys are missing from the experiment info map: %s", arrayList));
        }
    }

    /* JADX INFO: renamed from: b */
    String m18210b() {
        return this.f23908a;
    }

    /* JADX INFO: renamed from: c */
    long m18211c() {
        return this.f23911d.getTime();
    }

    /* JADX INFO: renamed from: d */
    InterfaceC7525a.c m18212d(String str) {
        InterfaceC7525a.c cVar = new InterfaceC7525a.c();
        cVar.f30646a = str;
        cVar.f30658m = m18211c();
        cVar.f30647b = this.f23908a;
        cVar.f30648c = this.f23909b;
        cVar.f30649d = TextUtils.isEmpty(this.f23910c) ? null : this.f23910c;
        cVar.f30650e = this.f23912e;
        cVar.f30655j = this.f23913f;
        return cVar;
    }
}
