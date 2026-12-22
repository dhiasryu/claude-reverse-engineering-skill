package com.inmobi.media;

import android.app.Activity;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.h */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC6403h {

    /* JADX INFO: renamed from: com.inmobi.media.h$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20631a();

        /* JADX INFO: renamed from: a */
        void mo20632a(Object obj);

        /* JADX INFO: renamed from: b */
        void mo20633b(Object obj);
    }

    void destroy();

    @NonNull
    C6354fe getAdConfig();

    Object getDataModel();

    a getFullScreenEventsListener();

    String getMarkupType();

    byte getPlacementType();

    @Nullable
    View getVideoContainerView();

    AbstractC6302dg getViewableAd();

    /* JADX INFO: renamed from: a */
    void mo20623a();

    /* JADX INFO: renamed from: a */
    void mo20624a(byte b9, Map<String, String> map);

    /* JADX INFO: renamed from: a */
    void mo20625a(String str);

    /* JADX INFO: renamed from: b */
    void mo20626b();

    /* JADX INFO: renamed from: c */
    boolean mo20627c();

    /* JADX INFO: renamed from: d */
    void mo20628d();

    /* JADX INFO: renamed from: e */
    void mo20629e();

    /* JADX INFO: renamed from: f */
    void mo20630f();

    void setFullScreenActivityContext(Activity activity);
}
