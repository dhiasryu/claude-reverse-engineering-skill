package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.os.Bundle;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.r3 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0526r3 extends Activity implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: a */
    private boolean f6253a;
    protected List<String> communicatorTopics = new ArrayList();

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return getClass().getSimpleName();
    }

    public abstract C0568l getSdk();

    public boolean isInitialized() {
        return this.f6253a;
    }

    public void markInitialized() {
        this.f6253a = true;
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getSdk() != null && !AbstractC0614u7.m6611c(getSdk())) {
            setTheme(C0674R.style.com_applovin_mediation_MaxDebuggerActivity_Theme_Live);
        }
        AbstractC0417k8.m4180a(findViewById(R.id.content), getSdk());
        List<String> list = this.communicatorTopics;
        if (list == null || list.size() <= 0) {
            return;
        }
        AppLovinCommunicator.getInstance(this).subscribe(this, this.communicatorTopics);
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        List<String> list = this.communicatorTopics;
        if (list == null || list.size() <= 0) {
            return;
        }
        AppLovinCommunicator.getInstance(this).unsubscribe(this, this.communicatorTopics);
    }

    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
    }
}
