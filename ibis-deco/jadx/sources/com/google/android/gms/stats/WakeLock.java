package com.google.android.gms.stats;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.PowerManager;
import android.os.WorkSource;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.providers.PooledExecutorsProvider;
import com.google.android.gms.common.stats.StatsUtils;
import com.google.android.gms.common.stats.WakeLockTracker;
import com.google.android.gms.common.util.Strings;
import com.google.android.gms.common.util.WorkSourceUtil;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
@ShowFirstParty
@KeepForSdk
public class WakeLock {

    /* JADX INFO: renamed from: l */
    private static ScheduledExecutorService f23544l;

    /* JADX INFO: renamed from: a */
    private final Object f23545a;

    /* JADX INFO: renamed from: b */
    private final PowerManager.WakeLock f23546b;

    /* JADX INFO: renamed from: c */
    private WorkSource f23547c;

    /* JADX INFO: renamed from: d */
    private final int f23548d;

    /* JADX INFO: renamed from: e */
    private final String f23549e;

    /* JADX INFO: renamed from: f */
    private final String f23550f;

    /* JADX INFO: renamed from: g */
    private final Context f23551g;

    /* JADX INFO: renamed from: h */
    private boolean f23552h;

    /* JADX INFO: renamed from: i */
    private final Map<String, Integer[]> f23553i;

    /* JADX INFO: renamed from: j */
    private int f23554j;

    /* JADX INFO: renamed from: k */
    private AtomicInteger f23555k;

    public interface zza {
    }

    static {
        new C5739a();
    }

    @KeepForSdk
    public WakeLock(@NonNull Context context, int i9, @NonNull String str) {
        this(context, i9, str, null, context == null ? null : context.getPackageName());
    }

    /* JADX INFO: renamed from: d */
    private final String m17671d(String str) {
        return (!this.f23552h || TextUtils.isEmpty(str)) ? this.f23550f : str;
    }

    /* JADX INFO: renamed from: e */
    private final List<String> m17672e() {
        return WorkSourceUtil.m6685b(this.f23547c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public final void m17673f(int i9) {
        if (this.f23546b.isHeld()) {
            try {
                this.f23546b.release();
            } catch (RuntimeException e9) {
                if (!e9.getClass().equals(RuntimeException.class)) {
                    throw e9;
                }
                Log.e("WakeLock", String.valueOf(this.f23549e).concat(" was already released!"), e9);
            }
            this.f23546b.isHeld();
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0056 A[Catch: all -> 0x0096, TryCatch #0 {, blocks: (B:4:0x000d, B:6:0x0016, B:11:0x0029, B:13:0x002e, B:15:0x0038, B:22:0x005e, B:23:0x007d, B:16:0x0047, B:18:0x0056, B:20:0x005a, B:8:0x001a, B:10:0x0022), top: B:31:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:22:0x005e A[Catch: all -> 0x0096, TryCatch #0 {, blocks: (B:4:0x000d, B:6:0x0016, B:11:0x0029, B:13:0x002e, B:15:0x0038, B:22:0x005e, B:23:0x007d, B:16:0x0047, B:18:0x0056, B:20:0x005a, B:8:0x001a, B:10:0x0022), top: B:31:0x000d }] */
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public void m17675a(long j9) {
        this.f23555k.incrementAndGet();
        String strM17671d = m17671d(null);
        synchronized (this.f23545a) {
            boolean z8 = false;
            if ((!this.f23553i.isEmpty() || this.f23554j > 0) && !this.f23546b.isHeld()) {
                this.f23553i.clear();
                this.f23554j = 0;
            }
            if (this.f23552h) {
                Integer[] numArr = this.f23553i.get(strM17671d);
                if (numArr == null) {
                    this.f23553i.put(strM17671d, new Integer[]{1});
                    z8 = true;
                } else {
                    numArr[0] = Integer.valueOf(numArr[0].intValue() + 1);
                }
                if (z8) {
                    WakeLockTracker.m6613a().m6615c(this.f23551g, StatsUtils.m6612a(this.f23546b, strM17671d), 7, this.f23549e, strM17671d, null, this.f23548d, m17672e(), j9);
                    this.f23554j++;
                } else if (!this.f23552h) {
                    WakeLockTracker.m6613a().m6615c(this.f23551g, StatsUtils.m6612a(this.f23546b, strM17671d), 7, this.f23549e, strM17671d, null, this.f23548d, m17672e(), j9);
                    this.f23554j++;
                }
            } else if (!this.f23552h && this.f23554j == 0) {
                WakeLockTracker.m6613a().m6615c(this.f23551g, StatsUtils.m6612a(this.f23546b, strM17671d), 7, this.f23549e, strM17671d, null, this.f23548d, m17672e(), j9);
                this.f23554j++;
            }
        }
        this.f23546b.acquire();
        if (j9 > 0) {
            f23544l.schedule(new RunnableC5740b(this), j9, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0052 A[Catch: all -> 0x007e, TryCatch #0 {, blocks: (B:7:0x0021, B:9:0x0027, B:21:0x005a, B:22:0x0079, B:12:0x0033, B:14:0x003b, B:15:0x0042, B:17:0x0052, B:19:0x0056), top: B:30:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x005a A[Catch: all -> 0x007e, TryCatch #0 {, blocks: (B:7:0x0021, B:9:0x0027, B:21:0x005a, B:22:0x0079, B:12:0x0033, B:14:0x003b, B:15:0x0042, B:17:0x0052, B:19:0x0056), top: B:30:0x0021 }] */
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public void m17676b() {
        boolean z8;
        if (this.f23555k.decrementAndGet() < 0) {
            Log.e("WakeLock", String.valueOf(this.f23549e).concat(" release without a matched acquire!"));
        }
        String strM17671d = m17671d(null);
        synchronized (this.f23545a) {
            if (this.f23552h) {
                Integer[] numArr = this.f23553i.get(strM17671d);
                if (numArr == null) {
                    z8 = false;
                } else if (numArr[0].intValue() == 1) {
                    this.f23553i.remove(strM17671d);
                    z8 = true;
                } else {
                    numArr[0] = Integer.valueOf(numArr[0].intValue() - 1);
                    z8 = false;
                }
                if (z8) {
                    WakeLockTracker.m6613a().m6614b(this.f23551g, StatsUtils.m6612a(this.f23546b, strM17671d), 8, this.f23549e, strM17671d, null, this.f23548d, m17672e());
                    this.f23554j--;
                } else if (!this.f23552h) {
                    WakeLockTracker.m6613a().m6614b(this.f23551g, StatsUtils.m6612a(this.f23546b, strM17671d), 8, this.f23549e, strM17671d, null, this.f23548d, m17672e());
                    this.f23554j--;
                }
            } else if (!this.f23552h && this.f23554j == 1) {
                WakeLockTracker.m6613a().m6614b(this.f23551g, StatsUtils.m6612a(this.f23546b, strM17671d), 8, this.f23549e, strM17671d, null, this.f23548d, m17672e());
                this.f23554j--;
            }
        }
        m17673f(0);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public void m17677c(boolean z8) {
        this.f23546b.setReferenceCounted(z8);
        this.f23552h = z8;
    }

    private WakeLock(@NonNull Context context, int i9, @NonNull String str, @Nullable String str2, @NonNull String str3) {
        this(context, i9, str, null, str3, null);
    }

    @SuppressLint({"UnwrappedWakeLock"})
    private WakeLock(@NonNull Context context, int i9, @NonNull String str, @Nullable String str2, @NonNull String str3, @Nullable String str4) {
        this.f23545a = this;
        this.f23552h = true;
        this.f23553i = new HashMap();
        Collections.synchronizedSet(new HashSet());
        this.f23555k = new AtomicInteger(0);
        Preconditions.m6391l(context, "WakeLock: context must not be null");
        Preconditions.m6387h(str, "WakeLock: wakeLockName must not be empty");
        this.f23548d = i9;
        this.f23550f = null;
        Context applicationContext = context.getApplicationContext();
        this.f23551g = applicationContext;
        if (!"com.google.android.gms".equals(context.getPackageName())) {
            String strValueOf = String.valueOf(str);
            this.f23549e = strValueOf.length() != 0 ? "*gcore*:".concat(strValueOf) : new String("*gcore*:");
        } else {
            this.f23549e = str;
        }
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(i9, str);
        this.f23546b = wakeLockNewWakeLock;
        if (WorkSourceUtil.m6686c(context)) {
            WorkSource workSourceM6684a = WorkSourceUtil.m6684a(context, Strings.m6681a(str3) ? context.getPackageName() : str3);
            this.f23547c = workSourceM6684a;
            if (workSourceM6684a != null && WorkSourceUtil.m6686c(applicationContext)) {
                WorkSource workSource = this.f23547c;
                if (workSource != null) {
                    workSource.add(workSourceM6684a);
                } else {
                    this.f23547c = workSourceM6684a;
                }
                try {
                    wakeLockNewWakeLock.setWorkSource(this.f23547c);
                } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e9) {
                    Log.wtf("WakeLock", e9.toString());
                }
            }
        }
        if (f23544l == null) {
            f23544l = PooledExecutorsProvider.m6569a().mo6570a();
        }
    }
}
