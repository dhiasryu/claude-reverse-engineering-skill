package com.pubmatic.sdk.common.utility;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public abstract class POBCountdownTimer {

    /* JADX INFO: renamed from: a */
    private final long f35035a;

    /* JADX INFO: renamed from: b */
    private final long f35036b;

    /* JADX INFO: renamed from: c */
    private long f35037c;

    /* JADX INFO: renamed from: d */
    private long f35038d;

    /* JADX INFO: renamed from: e */
    private final Handler f35039e;

    /* JADX INFO: renamed from: f */
    private EnumC4100b f35040f = EnumC4100b.DEFAULT;

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBCountdownTimer$b */
    public enum EnumC4100b {
        DEFAULT,
        START,
        PAUSE,
        CANCEL,
        FINISH
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBCountdownTimer$a */
    public class HandlerC4099a extends Handler {
        public HandlerC4099a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            POBCountdownTimer pOBCountdownTimer;
            synchronized (POBCountdownTimer.this) {
                try {
                    if (POBCountdownTimer.this.f35040f != EnumC4100b.PAUSE) {
                        long jElapsedRealtime = POBCountdownTimer.this.f35037c - (SystemClock.elapsedRealtime() / 1000);
                        POBCountdownTimer pOBCountdownTimer2 = POBCountdownTimer.this;
                        if (jElapsedRealtime <= 0) {
                            EnumC4100b enumC4100b = EnumC4100b.FINISH;
                            if (pOBCountdownTimer2.f35040f != enumC4100b) {
                                POBCountdownTimer.this.onFinish();
                                POBCountdownTimer.this.f35040f = enumC4100b;
                            }
                        } else if (jElapsedRealtime < pOBCountdownTimer2.f35036b) {
                            sendMessageDelayed(obtainMessage(1), TimeUnit.SECONDS.toMillis(jElapsedRealtime));
                        } else {
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() / 1000;
                            POBCountdownTimer.this.onTick(jElapsedRealtime);
                            long jElapsedRealtime3 = (jElapsedRealtime2 + POBCountdownTimer.this.f35036b) - (SystemClock.elapsedRealtime() / 1000);
                            while (true) {
                                pOBCountdownTimer = POBCountdownTimer.this;
                                if (jElapsedRealtime3 >= 0) {
                                    break;
                                } else {
                                    jElapsedRealtime3 += pOBCountdownTimer.f35036b;
                                }
                            }
                            if (pOBCountdownTimer.f35040f != EnumC4100b.CANCEL && POBCountdownTimer.this.f35040f != EnumC4100b.FINISH) {
                                sendMessageDelayed(obtainMessage(1), TimeUnit.SECONDS.toMillis(jElapsedRealtime3));
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public POBCountdownTimer(long j, long j2, Looper looper) {
        this.f35035a = j;
        this.f35036b = j2;
        this.f35039e = new HandlerC4099a(looper);
    }

    public final void cancel() {
        this.f35039e.removeMessages(1);
        this.f35040f = EnumC4100b.CANCEL;
    }

    public abstract void onFinish();

    public abstract void onTick(long j);

    public long pause() {
        if (this.f35040f == EnumC4100b.START) {
            this.f35038d = this.f35037c - (SystemClock.elapsedRealtime() / 1000);
            this.f35040f = EnumC4100b.PAUSE;
        }
        return this.f35038d;
    }

    public long resume() {
        if (this.f35040f == EnumC4100b.PAUSE) {
            this.f35037c = (SystemClock.elapsedRealtime() / 1000) + this.f35038d;
            this.f35040f = EnumC4100b.START;
            Handler handler = this.f35039e;
            handler.sendMessage(handler.obtainMessage(1));
        }
        return this.f35038d;
    }

    public final synchronized POBCountdownTimer start() {
        if (this.f35035a <= 0) {
            onFinish();
            this.f35040f = EnumC4100b.FINISH;
            return this;
        }
        this.f35037c = (SystemClock.elapsedRealtime() / 1000) + this.f35035a;
        this.f35038d = 0L;
        Handler handler = this.f35039e;
        handler.sendMessage(handler.obtainMessage(1));
        this.f35040f = EnumC4100b.START;
        return this;
    }
}
