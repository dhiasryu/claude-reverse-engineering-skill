package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.SystemClock;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6b */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16146b implements SensorEventListener {
    public C16126Z A00;
    public final Context A01;
    public final SensorManager A02;
    public final C16096W A04;
    public final C16116Y A05;
    public final EnumC16386z A06;
    public final List<Sensor> A07;
    public static byte[] A09;
    public static String[] A0A = {"LMEfueB4gayQvpRN8xXm9AklEevQLqxV", "qKD5N87REqvFR6TOuYJE2bL", "", "yxtXe6d26bGgo70LmfUKAtnwRWe4i0hP", "QGB0NXt3pt8pLttf5OCs6Mo1nTnYeT90", "cpHchmbIsy8OjJq5SMyv1Bjwv0Y4tWtv", "hkg18epqSSQRsZzRGzTmSQr5c5v3YJAV", "CsdF03UMAkfQBN54GO6xo56"};
    public final Map<Integer, EnumC16186f> A08 = new HashMap();
    public final Handler A03 = new Handler(C16557G.A00().A03().getLooper());

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A09, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A0A[3].charAt(12) != 'o') {
                throw new RuntimeException();
            }
            String[] strArr = A0A;
            strArr[7] = "dphTU4VZCJVUxlSWVafH1ZM";
            strArr[1] = "vTUzDZVZybplSM6lZClu7qj";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 84);
            i12++;
        }
    }

    public static void A01() {
        A09 = new byte[]{-3, -17, -8, -3, -7, -4};
    }

    static {
        A01();
    }

    public C16146b(Context context, C16096W c16096w, EnumC16386z enumC16386z) {
        this.A01 = context;
        this.A02 = (SensorManager) context.getSystemService(A00(0, 6, 54));
        this.A07 = this.A02.getSensorList(-1);
        this.A04 = c16096w;
        this.A05 = new C16116Y(this.A04, enumC16386z);
        this.A06 = enumC16386z;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [com.facebook.ads.redexgen.X.6Z] */
    @SuppressLint({"CatchGeneralException"})
    public final synchronized void A02(List<EnumC16186f> list) {
        int iA02;
        try {
            for (EnumC16186f enumC16186f : list) {
                if (enumC16186f != null && (iA02 = enumC16186f.A02()) != -1 && this.A08.get(Integer.valueOf(enumC16186f.ordinal())) == null) {
                    if (iA02 == 0) {
                        if (C16136a.A00[enumC16186f.ordinal()] == 1) {
                            this.A05.A02(this.A01);
                        }
                    } else {
                        for (Sensor sensor : this.A07) {
                            if (iA02 == sensor.getType()) {
                                this.A00 = new SensorEventListener(this) { // from class: com.facebook.ads.redexgen.X.6Z
                                    public final SensorEventListener A00;

                                    {
                                        this.A00 = this;
                                    }

                                    @Override // android.hardware.SensorEventListener
                                    @SuppressLint({"CatchGeneralException"})
                                    public final void onAccuracyChanged(Sensor sensor2, int i9) {
                                        try {
                                            this.A00.onAccuracyChanged(sensor2, i9);
                                        } catch (Throwable th) {
                                            C16016O.A03(th);
                                        }
                                    }

                                    @Override // android.hardware.SensorEventListener
                                    @SuppressLint({"CatchGeneralException"})
                                    public final void onSensorChanged(SensorEvent sensorEvent) {
                                        try {
                                            this.A00.onSensorChanged(sensorEvent);
                                        } catch (Throwable th) {
                                            C16016O.A03(th);
                                        }
                                    }
                                };
                                this.A02.registerListener(this.A00, sensor, 3, this.A03);
                                this.A08.put(Integer.valueOf(enumC16186f.ordinal()), enumC16186f);
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            C16016O.A03(th);
        }
    }

    @SuppressLint({"CatchGeneralException"})
    public final synchronized void A03(List<EnumC16186f> list) throws Throwable {
        try {
            if (this.A08 == null) {
                return;
            }
            if (list == null) {
                this.A02.unregisterListener(this.A00);
                this.A05.A01();
                this.A08.clear();
                return;
            }
            for (EnumC16186f enumC16186f : list) {
                int iA02 = enumC16186f.A02();
                if (A0A[5].charAt(31) != 'v') {
                    Throwable t9 = new RuntimeException();
                    throw t9;
                }
                A0A[2] = "A8Tij6HFi5g0fGh7y9Y4xTKtDJl0XAe";
                if (iA02 != -1) {
                    if (enumC16186f.A02() == 0) {
                        this.A08.remove(Integer.valueOf(enumC16186f.ordinal()));
                        if (C16136a.A00[enumC16186f.ordinal()] == 1) {
                            this.A05.A01();
                        }
                    }
                    for (Sensor sensor : this.A07) {
                        if (enumC16186f.A02() == sensor.getType()) {
                            try {
                                this.A02.unregisterListener(this.A00, sensor);
                                this.A08.remove(Integer.valueOf(enumC16186f.ordinal()));
                                break;
                            } catch (Throwable t10) {
                                C16016O.A03(t10);
                            }
                        }
                    }
                }
            }
        } catch (Throwable t11) {
            C16016O.A03(t11);
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i9) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        if (r9 != 18) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0083, code lost:
    
        if (r9 == 20) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0087, code lost:
    
        if (r9 == 12) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008b, code lost:
    
        if (r9 == 13) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0096, code lost:
    
        if (r9 != 18) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0099, code lost:
    
        r13.A04.A02(new com.facebook.ads.redexgen.p039X.C3261Y2(r3, r1, r14.values[0]), com.facebook.ads.redexgen.p039X.EnumC16086V.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ab, code lost:
    
        r13.A04.A02(new com.facebook.ads.redexgen.p039X.C3261Y2(r3, r1, r14.values[0]), com.facebook.ads.redexgen.p039X.EnumC16086V.A0C);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bd, code lost:
    
        r13.A04.A02(new com.facebook.ads.redexgen.p039X.C3255Xw(r3, r1, new com.facebook.ads.redexgen.p039X.C16176e(new float[]{r14.values[0], r14.values[1], r14.values[2], r14.values[3]})), com.facebook.ads.redexgen.p039X.EnumC16086V.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ea, code lost:
    
        r13.A04.A02(new com.facebook.ads.redexgen.p039X.C3261Y2(r3, r1, r14.values[0]), com.facebook.ads.redexgen.p039X.EnumC16086V.A0D);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return;
     */
    @Override // android.hardware.SensorEventListener
    @SuppressLint({"CatchGeneralException"})
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSensorChanged(SensorEvent sensorEvent) {
        C164778 c164778;
        if (sensorEvent == null) {
            return;
        }
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            String strA00 = this.A01 == null ? A00(0, 0, 32) : this.A01.getPackageName();
            if (this.A06 == EnumC16386z.A0G) {
                c164778 = null;
            } else {
                c164778 = new C164778(strA00);
            }
            int type = sensorEvent.sensor.getType();
            if (type == 1) {
                this.A04.A02(new C3255Xw(jElapsedRealtime, c164778, new C16176e(new float[]{sensorEvent.values[0], sensorEvent.values[1], sensorEvent.values[2]})), EnumC16086V.A03);
                return;
            }
            if (type == 2) {
                this.A04.A02(new C3255Xw(jElapsedRealtime, c164778, new C16176e(new float[]{sensorEvent.values[0], sensorEvent.values[1], sensorEvent.values[2]})), EnumC16086V.A09);
                return;
            }
            if (A0A[5].charAt(31) != 'v') {
                throw new RuntimeException();
            }
            String[] strArr = A0A;
            strArr[0] = "Z9wUmUlFqBx2iM7FQU5MK9bqFyvbextQ";
            strArr[6] = "qAPSTh6NWFJn67KuvhbHHX1Z8TvKPVYB";
            if (type == 4) {
                this.A04.A02(new C3255Xw(jElapsedRealtime, c164778, new C16176e(new float[]{sensorEvent.values[0], sensorEvent.values[1], sensorEvent.values[2]})), EnumC16086V.A07);
                return;
            }
            if (type == 5) {
                this.A04.A02(new C3261Y2(jElapsedRealtime, c164778, sensorEvent.values[0]), EnumC16086V.A08);
                return;
            }
            if (type == 6) {
                this.A04.A02(new C3261Y2(jElapsedRealtime, c164778, sensorEvent.values[0]), EnumC16086V.A05);
            } else {
                if (type == 8) {
                    this.A04.A02(new C3261Y2(jElapsedRealtime, c164778, sensorEvent.values[0]), EnumC16086V.A0B);
                    return;
                }
                String[] strArr2 = A0A;
                if (strArr2[7].length() != strArr2[1].length()) {
                    A0A[5] = "syyzhZCRGmpOnx7nGxFLeRKG3oOekAvv";
                } else {
                    A0A[2] = "Y4dCFMF3F";
                }
            }
        } catch (Throwable th) {
            C16016O.A03(th);
        }
    }
}
