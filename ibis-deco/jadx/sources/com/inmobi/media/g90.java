package com.inmobi.media;

import android.net.Uri;
import android.os.Bundle;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import java.util.Objects;
import p000.qy0;

/* JADX INFO: loaded from: classes.dex */
public final class g90 implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ qy0 f31242a;

    public g90(qy0 qy0Var) {
        this.f31242a = qy0Var;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public final String getCommunicatorId() {
        return "AdInfoInterceptor";
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public final void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        appLovinCommunicatorMessage.getClass();
        Uri data = appLovinCommunicatorMessage.getData();
        appLovinCommunicatorMessage.getTopic();
        Objects.toString(data);
        Bundle messageData = appLovinCommunicatorMessage.getMessageData();
        String topic = appLovinCommunicatorMessage.getTopic();
        topic.getClass();
        this.f31242a.invoke(messageData, topic);
    }
}
