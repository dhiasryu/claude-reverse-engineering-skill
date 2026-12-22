package com.google.firebase.crashlytics.internal.model.serialization;

import android.util.JsonReader;

/* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.model.serialization.b */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C5918b implements CrashlyticsReportJsonTransform.ObjectParser {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ C5918b f23980a = new C5918b();

    private /* synthetic */ C5918b() {
    }

    @Override // com.google.firebase.crashlytics.internal.model.serialization.CrashlyticsReportJsonTransform.ObjectParser
    public final Object parse(JsonReader jsonReader) {
        return CrashlyticsReportJsonTransform.parseEventFrame(jsonReader);
    }
}
