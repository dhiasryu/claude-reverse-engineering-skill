package com.applovin.impl.communicator;

import android.content.Context;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorMessagingService;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public class MessagingServiceImpl implements AppLovinCommunicatorMessagingService {

    /* JADX INFO: renamed from: a */
    private final Context f3083a;

    /* JADX INFO: renamed from: b */
    private final ScheduledThreadPoolExecutor f3084b = m2262c();

    /* JADX INFO: renamed from: c */
    private final Map<String, Queue<CommunicatorMessageImpl>> f3085c = new HashMap();

    /* JADX INFO: renamed from: d */
    private final Object f3086d = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.communicator.MessagingServiceImpl$a */
    class RunnableC1067a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ CommunicatorMessageImpl f3087a;

        RunnableC1067a(CommunicatorMessageImpl communicatorMessageImpl) {
            this.f3087a = communicatorMessageImpl;
        }

        @Override // java.lang.Runnable
        public void run() {
            AppLovinBroadcastManager.getInstance(MessagingServiceImpl.this.f3083a).sendBroadcastSync(this.f3087a, null);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.communicator.MessagingServiceImpl$b */
    class ThreadFactoryC1068b implements ThreadFactory {
        ThreadFactoryC1068b(MessagingServiceImpl messagingServiceImpl) {
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, "AppLovinSdk:com.applovin.communicator");
            thread.setPriority(10);
            thread.setDaemon(true);
            return thread;
        }
    }

    public MessagingServiceImpl(Context context) {
        this.f3083a = context;
    }

    /* JADX INFO: renamed from: b */
    private Queue<CommunicatorMessageImpl> m2261b(String str) {
        LinkedList linkedList;
        synchronized (this.f3086d) {
            Queue<CommunicatorMessageImpl> queue = this.f3085c.get(str);
            linkedList = queue != null ? new LinkedList(queue) : new LinkedList();
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: c */
    private ScheduledThreadPoolExecutor m2262c() {
        return new ScheduledThreadPoolExecutor(4, new ThreadFactoryC1068b(this));
    }

    /* JADX INFO: renamed from: d */
    private void m2263d(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if (appLovinCommunicatorMessage.sticky) {
            synchronized (this.f3086d) {
                Queue<CommunicatorMessageImpl> queue = this.f3085c.get(appLovinCommunicatorMessage.getTopic());
                if (queue != null) {
                    queue.add(appLovinCommunicatorMessage);
                    if (queue.size() > 100) {
                        queue.remove();
                    }
                } else {
                    LinkedList linkedList = new LinkedList();
                    linkedList.add(appLovinCommunicatorMessage);
                    this.f3085c.put(appLovinCommunicatorMessage.getTopic(), linkedList);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private void m2264e(CommunicatorMessageImpl communicatorMessageImpl) {
        this.f3084b.execute(new RunnableC1067a(communicatorMessageImpl));
    }

    public void maybeFlushStickyMessages(String str) {
        Iterator<CommunicatorMessageImpl> it = m2261b(str).iterator();
        while (it.hasNext()) {
            m2264e(it.next());
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorMessagingService
    public void publish(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        m2264e(appLovinCommunicatorMessage);
        m2263d(appLovinCommunicatorMessage);
    }

    public String toString() {
        return "MessagingServiceImpl{}";
    }
}
