package com.applovin.impl.communicator;

import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorMessagingService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import p000.i81;
import p000.zt1;

/* JADX INFO: loaded from: classes.dex */
public class MessagingServiceImpl implements AppLovinCommunicatorMessagingService {

    /* JADX INFO: renamed from: a */
    private ScheduledThreadPoolExecutor f4748a;

    /* JADX INFO: renamed from: b */
    private final Object f4749b = new Object();

    /* JADX INFO: renamed from: c */
    private final Map f4750c = new HashMap();

    /* JADX INFO: renamed from: d */
    private final Object f4751d = new Object();

    /* JADX INFO: renamed from: a */
    private Queue m3336a(String str) {
        LinkedList linkedList;
        synchronized (this.f4751d) {
            try {
                Queue queue = (Queue) this.f4750c.get(str);
                linkedList = queue != null ? new LinkedList(queue) : new LinkedList();
            } catch (Throwable th) {
                throw th;
            }
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: b */
    private void m3339b(CommunicatorMessageImpl communicatorMessageImpl) {
        if (communicatorMessageImpl.sticky) {
            synchronized (this.f4751d) {
                try {
                    Queue queue = (Queue) this.f4750c.get(communicatorMessageImpl.getTopic());
                    if (queue != null) {
                        queue.add(communicatorMessageImpl);
                        if (queue.size() > 10) {
                            queue.remove();
                        }
                    } else {
                        LinkedList linkedList = new LinkedList();
                        linkedList.add(communicatorMessageImpl);
                        this.f4750c.put(communicatorMessageImpl.getTopic(), linkedList);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private void m3340c(CommunicatorMessageImpl communicatorMessageImpl) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutorM3337a = m3337a();
        this.f4748a = scheduledThreadPoolExecutorM3337a;
        scheduledThreadPoolExecutorM3337a.execute(new i81(communicatorMessageImpl, 5));
    }

    public void maybeSendStickyMessages(String str) {
        Iterator it = m3336a(str).iterator();
        while (it.hasNext()) {
            m3340c((CommunicatorMessageImpl) it.next());
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorMessagingService
    public void publish(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        m3340c(appLovinCommunicatorMessage);
        m3339b(appLovinCommunicatorMessage);
    }

    public String toString() {
        return "MessagingServiceImpl{}";
    }

    /* JADX INFO: renamed from: a */
    private ScheduledThreadPoolExecutor m3337a() {
        synchronized (this.f4749b) {
            try {
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f4748a;
                if (scheduledThreadPoolExecutor != null) {
                    return scheduledThreadPoolExecutor;
                }
                return new ScheduledThreadPoolExecutor(1, new zt1());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Thread m3335a(Runnable runnable) {
        Thread thread = new Thread(runnable, "AppLovinSdk:communicator");
        thread.setPriority(1);
        thread.setDaemon(true);
        return thread;
    }
}
