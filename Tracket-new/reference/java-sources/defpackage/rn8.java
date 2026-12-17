package defpackage;

import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.BaseObj;
import android.renderscript.Element;
import android.renderscript.RSRuntimeException;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.renderscript.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rn8 {
    public final long a;
    public final Type c;
    public final ScriptIntrinsicBlur d;
    public final Allocation e;
    public final Allocation f;
    public final Bitmap g;
    public final byte[] h;
    public volatile boolean j;
    public final ReentrantLock b = new ReentrantLock();
    public final su0 i = x6g.b(-1, null, null, 6);

    public rn8(RenderScript renderScript, long j) throws Throwable {
        Allocation allocationCreateTyped;
        this.a = j;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        ArrayList arrayList = new ArrayList();
        try {
            Type typeCreate = new Type.Builder(renderScript, Element.U8_4(renderScript)).setX(i).setY(i2).create();
            arrayList.add(typeCreate);
            typeCreate.getClass();
            typeCreate.getClass();
            this.c = typeCreate;
            allocationCreateTyped = Allocation.createTyped(renderScript, typeCreate, 33);
            arrayList.add(allocationCreateTyped);
            allocationCreateTyped.getClass();
            allocationCreateTyped.getClass();
            this.e = allocationCreateTyped;
            allocationCreateTyped.setOnBufferAvailableListener(new Allocation.OnBufferAvailableListener() { // from class: qn8
                @Override // android.renderscript.Allocation.OnBufferAvailableListener
                public final void onBufferAvailable(Allocation allocation) {
                    rn8 rn8Var = this.a;
                    o34 o34Var = new o34(0, rn8Var.e, Allocation.class, "ioReceive", "ioReceive()V", 0, (byte) 28);
                    ReentrantLock reentrantLock = rn8Var.b;
                    reentrantLock.lock();
                    try {
                        if (!rn8Var.j) {
                            try {
                                o34Var.invoke();
                                su0 su0Var = rn8Var.i;
                                Object objO = su0Var.o(y2c.a);
                                if (objO instanceof f61) {
                                    Object obj = ((g61) vge.c(fh3.A, new r(su0Var, null, (byte) 25))).a;
                                }
                            } catch (RSRuntimeException e) {
                                rn8Var.i.b(e, false);
                            }
                        }
                        reentrantLock.unlock();
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
            });
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                this.g = bitmapCreateBitmap;
                Allocation allocationCreateTyped2 = Allocation.createTyped(renderScript, typeCreate, 1);
                arrayList.add(allocationCreateTyped2);
                allocationCreateTyped2.getClass();
                allocationCreateTyped2.getClass();
                this.f = allocationCreateTyped2;
                this.h = new byte[(i * i2) << 2];
                ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScript, Element.U8_4(renderScript));
                arrayList.add(scriptIntrinsicBlurCreate);
                scriptIntrinsicBlurCreate.getClass();
                scriptIntrinsicBlurCreate.getClass();
                this.d = scriptIntrinsicBlurCreate;
                scriptIntrinsicBlurCreate.setInput(allocationCreateTyped);
            } catch (Throwable th) {
                th = th;
                if (allocationCreateTyped != null) {
                    try {
                        allocationCreateTyped.setOnBufferAvailableListener(null);
                    } catch (Throwable unused) {
                    }
                }
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    ((BaseObj) obj).destroy();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            allocationCreateTyped = null;
        }
    }

    public final void a() {
        try {
            this.e.setOnBufferAvailableListener(null);
        } catch (Throwable unused) {
        }
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            this.j = true;
            try {
                this.e.getSurface().release();
            } catch (Throwable unused2) {
            }
            Iterator it2 = pc1.o(this.d, this.e, this.f, this.c).iterator();
            while (it2.hasNext()) {
                ((BaseObj) it2.next()).destroy();
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
