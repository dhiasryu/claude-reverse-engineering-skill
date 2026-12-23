package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.webkit.WebSettings;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Queue;
import java.util.Scanner;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcr {

    /* JADX INFO: renamed from: b */
    public final Application f26669b;

    /* JADX INFO: renamed from: c */
    public final zzco f26670c;

    /* JADX INFO: renamed from: d */
    public final Executor f26671d;

    /* JADX INFO: renamed from: e */
    public final boolean f26672e;

    /* JADX INFO: renamed from: f */
    public final AtomicReference f26673f = new AtomicReference(new ArrayDeque());

    /* JADX INFO: renamed from: g */
    public final AtomicReference f26674g = new AtomicReference(new ArrayDeque());

    /* JADX INFO: renamed from: h */
    public final AtomicReference f26675h = new AtomicReference(new ArrayDeque());

    /* JADX INFO: renamed from: i */
    public final AtomicReference f26676i = new AtomicReference(new ArrayDeque());

    /* JADX INFO: renamed from: j */
    public final AtomicReference f26677j = new AtomicReference(new ArrayDeque());

    /* JADX INFO: renamed from: k */
    public final AtomicReference f26678k = new AtomicReference(new ArrayDeque());

    /* JADX INFO: renamed from: l */
    public final AtomicReference f26679l = new AtomicReference(new ArrayDeque());

    /* JADX INFO: renamed from: a */
    public final AtomicReference f26668a = new AtomicReference(null);

    public zzcr(Application application, Executor executor, zzco zzcoVar, boolean z) {
        this.f26672e = z;
        this.f26669b = application;
        this.f26670c = zzcoVar;
        this.f26671d = executor;
    }

    /* JADX INFO: renamed from: a */
    public final void m17536a(Queue queue, int i, int i2, String str) {
        Long l = (Long) queue.poll();
        if (l != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            if (str != null) {
                i = i2;
            }
            AtomicReference atomicReference = this.f26678k;
            ((Queue) atomicReference.get()).add(this.f26670c.m17535a(i, jCurrentTimeMillis, str));
            if (this.f26672e) {
                ((ArrayDeque) this.f26679l.get()).addAll((Collection) atomicReference.get());
            }
            this.f26671d.execute(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzcq
                @Override // java.lang.Runnable
                public final void run() {
                    zzcr zzcrVar = zzcr.this;
                    AtomicReference atomicReference2 = zzcrVar.f26678k;
                    String str2 = (String) zzcrVar.f26668a.get();
                    if (str2 == null) {
                        return;
                    }
                    int size = ((Queue) atomicReference2.get()).size();
                    for (int i3 = 0; i3 < size; i3++) {
                        zzif zzifVar = (zzif) ((Queue) atomicReference2.get()).poll();
                        if (zzifVar != null) {
                            try {
                                HttpURLConnection httpURLConnection = (HttpURLConnection) new URI(str2).toURL().openConnection();
                                httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, WebSettings.getDefaultUserAgent(zzcrVar.f26669b));
                                httpURLConnection.setConnectTimeout(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS);
                                httpURLConnection.setReadTimeout(30000);
                                httpURLConnection.setDoOutput(true);
                                httpURLConnection.setRequestMethod("POST");
                                httpURLConnection.setRequestProperty(POBCommonConstants.CONTENT_TYPE, "application/protobuf");
                                zzifVar.m17580b(httpURLConnection.getOutputStream());
                                int responseCode = httpURLConnection.getResponseCode();
                                if (responseCode != 200 && responseCode != 204) {
                                    if (httpURLConnection.getErrorStream() != null) {
                                        new Scanner(httpURLConnection.getErrorStream()).useDelimiter("\\A").next();
                                    }
                                    ((Queue) atomicReference2.get()).add(zzifVar);
                                }
                            } catch (IOException e) {
                                "Fail to ping metrics reporting URL: ".concat(String.valueOf(e.getMessage()));
                                ((Queue) atomicReference2.get()).add(zzifVar);
                            } catch (URISyntaxException e2) {
                                e2.getMessage();
                            }
                        }
                    }
                }
            });
        }
    }
}
