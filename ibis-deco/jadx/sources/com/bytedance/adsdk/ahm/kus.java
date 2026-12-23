package com.bytedance.adsdk.ahm;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import p000.C5271oa;
import p000.sx1;

/* JADX INFO: loaded from: classes.dex */
public class kus<K, V> {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private int f7896ct;

    /* JADX INFO: renamed from: fi */
    private int f7897fi;
    private final LinkedHashMap<K, V> kgy;
    private int noq;

    /* JADX INFO: renamed from: rz */
    private int f7898rz;

    /* JADX INFO: renamed from: uq */
    private int f7899uq;

    /* JADX INFO: renamed from: yo */
    private int f7900yo;

    public kus(int i) {
        if (i <= 0) {
            C5271oa.m30736f("maxSize <= 0");
            throw null;
        }
        this.f7898rz = i;
        this.kgy = new LinkedHashMap<>(0, 0.75f, true);
    }

    public int ahm(K k, V v) {
        return 1;
    }

    public void kgy(int i) {
        while (true) {
            synchronized (this) {
                try {
                    if (this.ahm < 0 || (this.kgy.isEmpty() && this.ahm != 0)) {
                        break;
                    }
                    if (this.ahm > i && !this.kgy.isEmpty()) {
                        Map.Entry<K, V> next = this.kgy.entrySet().iterator().next();
                        K key = next.getKey();
                        V value = next.getValue();
                        this.kgy.remove(key);
                        this.ahm -= m7645rz(key, value);
                        this.noq++;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException(getClass().getName() + ".sizeOf() is reporting inconsistent results!");
    }

    /* JADX INFO: renamed from: rz */
    private int m7645rz(K k, V v) {
        int iAhm = ahm(k, v);
        if (iAhm >= 0) {
            return iAhm;
        }
        throw new IllegalStateException("Negative size: " + k + "=" + v);
    }

    public final synchronized String toString() {
        int i;
        try {
            int i2 = this.f7900yo;
            int i3 = this.f7897fi + i2;
            i = i3 != 0 ? (i2 * 100) / i3 : 0;
            Locale locale = Locale.US;
        } catch (Throwable th) {
            throw th;
        }
        return "LruCache[maxSize=" + this.f7898rz + ",hits=" + this.f7900yo + ",misses=" + this.f7897fi + ",hitRate=" + i + "%]";
    }

    public V ahm(K k) {
        return null;
    }

    public final V kgy(K k, V v) {
        V vPut;
        if (k != null && v != null) {
            synchronized (this) {
                try {
                    this.f7899uq++;
                    this.ahm += m7645rz(k, v);
                    vPut = this.kgy.put(k, v);
                    if (vPut != null) {
                        this.ahm -= m7645rz(k, vPut);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            kgy(this.f7898rz);
            return vPut;
        }
        sx1.m32221r("key == null || value == null");
        return null;
    }

    public final V kgy(K k) {
        V vPut;
        if (k != null) {
            synchronized (this) {
                try {
                    V v = this.kgy.get(k);
                    if (v != null) {
                        this.f7900yo++;
                        return v;
                    }
                    this.f7897fi++;
                    V vAhm = ahm(k);
                    if (vAhm == null) {
                        return null;
                    }
                    synchronized (this) {
                        try {
                            this.f7896ct++;
                            vPut = this.kgy.put(k, vAhm);
                            if (vPut != null) {
                                this.kgy.put(k, vPut);
                            } else {
                                this.ahm += m7645rz(k, vAhm);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (vPut != null) {
                        return vPut;
                    }
                    kgy(this.f7898rz);
                    return vAhm;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        sx1.m32221r("key == null");
        return null;
    }
}
