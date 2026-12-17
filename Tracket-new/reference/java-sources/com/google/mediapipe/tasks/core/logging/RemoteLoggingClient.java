package com.google.mediapipe.tasks.core.logging;

import android.content.Context;
import com.google.mediapipe.proto.MediaPipeLoggingProto;
import defpackage.ar8;
import defpackage.by0;
import defpackage.cf0;
import defpackage.eyb;
import defpackage.hi3;
import defpackage.jyb;
import defpackage.l46;
import defpackage.qyb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class RemoteLoggingClient implements LoggingClient {
    private static final String LOG_SOURCE = "COREML_ON_DEVICE_SOLUTIONS";
    private static final String TAG = "RemoteLoggingClient";
    private final eyb transport;

    public RemoteLoggingClient(Context context) {
        qyb.b(context.getApplicationContext());
        this.transport = qyb.a().c(by0.e).a(LOG_SOURCE, new hi3("proto"), new l46((byte) 27));
    }

    @Override // com.google.mediapipe.tasks.core.logging.LoggingClient
    public void logEvent(MediaPipeLoggingProto.MediaPipeLogExtension mediaPipeLogExtension) {
        ((jyb) this.transport).a(cf0.a(mediaPipeLogExtension), new ar8((byte) 20));
    }
}
