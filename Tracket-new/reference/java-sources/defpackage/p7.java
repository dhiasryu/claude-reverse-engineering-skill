package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Spanned;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p7 implements pue, oye {
    public final /* synthetic */ byte A;
    public int B;
    public long D;
    public Object E;

    public p7() {
        this.A = (byte) 2;
        o05 o05Var = o05.R;
        if (o05Var == null) {
            Pattern pattern = b4c.b;
            o05Var = new o05((byte) 27);
            o05.R = o05Var;
        }
        b4c b4cVar = b4c.c;
        if (b4cVar == null) {
            b4cVar = new b4c(o05Var);
            b4c.c = b4cVar;
        }
        this.E = b4cVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public final synchronized boolean a() {
        boolean z;
        if (this.B != 0) {
            ((b4c) this.E).a.getClass();
            if (System.currentTimeMillis() <= this.D) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        return z;
    }

    public final synchronized void b(int i) {
        long jMin;
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            synchronized (this) {
                try {
                    this.B = 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        this.B++;
        synchronized (this) {
            if (i == 429 || (i >= 500 && i < 600)) {
                try {
                    jMin = (long) Math.min(Math.pow(2.0d, this.B) + ((long) (Math.random() * 1000.0d)), 1800000.0d);
                } catch (Throwable th2) {
                    throw th2;
                }
            } else {
                jMin = 86400000;
            }
            ((b4c) this.E).a.getClass();
            this.D = System.currentTimeMillis() + jMin;
        }
        return;
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0139  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pue
    /* JADX INFO: renamed from: i */
    public final void mo544i(Object obj) {
        long j;
        int i;
        long j2;
        uyf uyfVar;
        int i2;
        switch (this.A) {
            case 4:
                wdd wddVar = (wdd) this.E;
                long j3 = this.D;
                int i3 = this.B;
                ldd lddVar = (ldd) obj;
                wddVar.h.getClass();
                bzf bzfVar = lddVar.a;
                long j4 = lddVar.c;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>(bzfVar.size());
                int i4 = 0;
                uyf uyfVarListIterator = bzfVar.listIterator(0);
                while (uyfVarListIterator.hasNext()) {
                    uje ujeVar = (uje) uyfVarListIterator.next();
                    ujeVar.getClass();
                    Bundle bundle = new Bundle();
                    CharSequence charSequence = ujeVar.a;
                    if (charSequence != null) {
                        bundle.putCharSequence(uje.q, charSequence);
                        if (charSequence instanceof Spanned) {
                            Spanned spanned = (Spanned) charSequence;
                            String str = gme.a;
                            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                            yme[] ymeVarArr = (yme[]) spanned.getSpans(i4, spanned.length(), yme.class);
                            int length = ymeVarArr.length;
                            while (true) {
                                i = i3;
                                if (i4 < length) {
                                    yme ymeVar = ymeVarArr[i4];
                                    ymeVar.getClass();
                                    long j5 = j3;
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putString(yme.c, ymeVar.a);
                                    bundle2.putInt(yme.d, ymeVar.b);
                                    arrayList2.add(gme.a(spanned, ymeVar, 1, bundle2));
                                    i4++;
                                    i3 = i;
                                    j3 = j5;
                                    uyfVarListIterator = uyfVarListIterator;
                                } else {
                                    j2 = j3;
                                    uyfVar = uyfVarListIterator;
                                    for (coe coeVar : (coe[]) spanned.getSpans(0, spanned.length(), coe.class)) {
                                        coeVar.getClass();
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putInt(coe.d, coeVar.a);
                                        bundle3.putInt(coe.e, coeVar.b);
                                        bundle3.putInt(coe.f, coeVar.c);
                                        arrayList2.add(gme.a(spanned, coeVar, 2, bundle3));
                                    }
                                    for (lme lmeVar : (lme[]) spanned.getSpans(0, spanned.length(), lme.class)) {
                                        arrayList2.add(gme.a(spanned, lmeVar, 3, null));
                                    }
                                    for (moe moeVar : (moe[]) spanned.getSpans(0, spanned.length(), moe.class)) {
                                        moeVar.getClass();
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putString(moe.b, moeVar.a);
                                        arrayList2.add(gme.a(spanned, moeVar, 4, bundle4));
                                    }
                                    if (!arrayList2.isEmpty()) {
                                        bundle.putParcelableArrayList(uje.r, arrayList2);
                                    }
                                }
                            }
                        } else {
                            i = i3;
                            j2 = j3;
                            uyfVar = uyfVarListIterator;
                        }
                    } else {
                        i = i3;
                        j2 = j3;
                        uyfVar = uyfVarListIterator;
                    }
                    bundle.putSerializable(uje.s, ujeVar.b);
                    bundle.putSerializable(uje.t, ujeVar.c);
                    bundle.putFloat(uje.v, ujeVar.e);
                    bundle.putInt(uje.w, ujeVar.f);
                    bundle.putInt(uje.x, ujeVar.g);
                    bundle.putFloat(uje.y, ujeVar.h);
                    bundle.putInt(uje.z, ujeVar.i);
                    bundle.putInt(uje.A, ujeVar.l);
                    bundle.putFloat(uje.B, ujeVar.m);
                    bundle.putFloat(uje.C, ujeVar.j);
                    bundle.putFloat(uje.D, ujeVar.k);
                    bundle.putBoolean(uje.F, false);
                    bundle.putInt(uje.E, Color.BLACK);
                    bundle.putInt(uje.G, ujeVar.n);
                    bundle.putFloat(uje.H, ujeVar.o);
                    bundle.putInt(uje.I, ujeVar.p);
                    Bitmap bitmap = ujeVar.d;
                    if (bitmap != null) {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        i2 = 0;
                        w5g.p(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                        bundle.putByteArray(uje.u, byteArrayOutputStream.toByteArray());
                    } else {
                        i2 = 0;
                    }
                    arrayList.add(bundle);
                    i4 = i2;
                    i3 = i;
                    j3 = j2;
                    uyfVarListIterator = uyfVar;
                }
                int i5 = i3;
                long j6 = j3;
                int i6 = i4;
                Bundle bundle5 = new Bundle();
                bundle5.putParcelableArrayList("c", arrayList);
                bundle5.putLong("d", j4);
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeBundle(bundle5);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                r8f r8fVar = wddVar.c;
                int length2 = bArrMarshall.length;
                r8fVar.z(length2, bArrMarshall);
                v6d v6dVar = wddVar.a;
                v6dVar.a(length2, r8fVar);
                long j7 = lddVar.b;
                yph yphVar = wddVar.h;
                if (j7 == -9223372036854775807L) {
                    w5g.p(yphVar.t == Long.MAX_VALUE ? 1 : i6);
                    j = j6;
                } else {
                    long j8 = yphVar.t;
                    j = j8 == Long.MAX_VALUE ? j6 + j7 : j7 + j8;
                }
                v6dVar.b(j, i5 | 1, length2, 0, null);
                break;
            default:
                ((lbh) obj).i((hbh) this.E, this.B, this.D);
                break;
        }
    }

    public p7(long j, int i, String str) {
        this.A = (byte) 0;
        this.B = i;
        this.E = str;
        this.D = j;
    }

    public /* synthetic */ p7(wdd wddVar, long j, int i) {
        this.A = (byte) 4;
        this.E = wddVar;
        this.D = j;
        this.B = i;
    }

    public /* synthetic */ p7(hbh hbhVar, int i, long j, long j2) {
        this.A = (byte) 5;
        this.E = hbhVar;
        this.B = i;
        this.D = j;
    }

    public /* synthetic */ p7(byte b) {
        this.A = b;
    }

    public p7(int i, long j) {
        this.A = (byte) 1;
        this.B = i;
        this.D = j;
    }
}
