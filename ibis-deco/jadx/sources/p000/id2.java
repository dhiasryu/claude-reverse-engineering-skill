package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class id2 {
    private static final int DEFAULT_NETWORK_THREAD_POOL_SIZE = 4;
    private final InterfaceC5685yq mCache;
    private C4470fr mCacheDispatcher;
    private final yd2 mDelivery;
    private final fx1[] mDispatchers;
    private final bx1 mNetwork;
    private final AtomicInteger mSequenceGenerator = new AtomicInteger();
    private final Set<zc2> mCurrentRequests = new HashSet();
    private final PriorityBlockingQueue<zc2> mCacheQueue = new PriorityBlockingQueue<>();
    private final PriorityBlockingQueue<zc2> mNetworkQueue = new PriorityBlockingQueue<>();
    private final List<hd2> mFinishedListeners = new ArrayList();
    private final List<fd2> mEventListeners = new ArrayList();

    public id2(InterfaceC5685yq interfaceC5685yq, bx1 bx1Var, int i, yd2 yd2Var) {
        this.mCache = interfaceC5685yq;
        this.mNetwork = bx1Var;
        this.mDispatchers = new fx1[i];
        this.mDelivery = yd2Var;
    }

    public <T> zc2 add(zc2 zc2Var) {
        zc2Var.setRequestQueue(this);
        synchronized (this.mCurrentRequests) {
            this.mCurrentRequests.add(zc2Var);
        }
        zc2Var.setSequence(getSequenceNumber());
        zc2Var.addMarker("add-to-queue");
        sendRequestEvent(zc2Var, 0);
        beginRequest(zc2Var);
        return zc2Var;
    }

    public void addRequestEventListener(fd2 fd2Var) {
        synchronized (this.mEventListeners) {
            this.mEventListeners.add(fd2Var);
        }
    }

    @Deprecated
    public <T> void addRequestFinishedListener(hd2 hd2Var) {
        synchronized (this.mFinishedListeners) {
            this.mFinishedListeners.add(hd2Var);
        }
    }

    public <T> void beginRequest(zc2 zc2Var) {
        if (zc2Var.shouldCache()) {
            this.mCacheQueue.add(zc2Var);
        } else {
            sendRequestOverNetwork(zc2Var);
        }
    }

    public void cancelAll(gd2 gd2Var) {
        synchronized (this.mCurrentRequests) {
            try {
                for (zc2 zc2Var : this.mCurrentRequests) {
                    if (gd2Var.apply(zc2Var)) {
                        zc2Var.cancel();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public <T> void finish(zc2 zc2Var) {
        synchronized (this.mCurrentRequests) {
            this.mCurrentRequests.remove(zc2Var);
        }
        synchronized (this.mFinishedListeners) {
            Iterator<hd2> it = this.mFinishedListeners.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
        sendRequestEvent(zc2Var, 5);
    }

    public InterfaceC5685yq getCache() {
        return this.mCache;
    }

    public yd2 getResponseDelivery() {
        return this.mDelivery;
    }

    public int getSequenceNumber() {
        return this.mSequenceGenerator.incrementAndGet();
    }

    public void removeRequestEventListener(fd2 fd2Var) {
        synchronized (this.mEventListeners) {
            this.mEventListeners.remove(fd2Var);
        }
    }

    @Deprecated
    public <T> void removeRequestFinishedListener(hd2 hd2Var) {
        synchronized (this.mFinishedListeners) {
            this.mFinishedListeners.remove(hd2Var);
        }
    }

    public void sendRequestEvent(zc2 zc2Var, int i) {
        synchronized (this.mEventListeners) {
            try {
                Iterator<fd2> it = this.mEventListeners.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public <T> void sendRequestOverNetwork(zc2 zc2Var) {
        this.mNetworkQueue.add(zc2Var);
    }

    public void start() {
        stop();
        C4470fr c4470fr = new C4470fr(this.mCacheQueue, this.mNetworkQueue, this.mCache, this.mDelivery);
        this.mCacheDispatcher = c4470fr;
        c4470fr.start();
        for (int i = 0; i < this.mDispatchers.length; i++) {
            fx1 fx1Var = new fx1(this.mNetworkQueue, this.mNetwork, this.mCache, this.mDelivery);
            this.mDispatchers[i] = fx1Var;
            fx1Var.start();
        }
    }

    public void stop() {
        C4470fr c4470fr = this.mCacheDispatcher;
        if (c4470fr != null) {
            c4470fr.f39347d = true;
            c4470fr.interrupt();
        }
        for (fx1 fx1Var : this.mDispatchers) {
            if (fx1Var != null) {
                fx1Var.f39504e = true;
                fx1Var.interrupt();
            }
        }
    }

    public void cancelAll(Object obj) {
        if (obj != null) {
            cancelAll((gd2) new wa0(obj));
        } else {
            C5271oa.m30736f("Cannot cancelAll with a null tag");
        }
    }
}
