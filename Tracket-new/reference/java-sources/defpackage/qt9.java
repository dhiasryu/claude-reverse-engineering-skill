package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.rendering.composing.TrajectoryEffectRenderer;
import com.tracket.rendering.shapes.ShapeShaderFamily;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qt9 {
    public static final Set h = c10.q0(new ShaderConfig[]{ShaderConfig.E, ShaderConfig.s2, ShaderConfig.H, ShaderConfig.I, ShaderConfig.G});
    public static final Set i = c10.q0(new Integer[]{1, 2, 11});
    public final Context a;
    public final z70 b;
    public ed2 c;
    public final z70 d;
    public final z70 e;
    public final ch1 f;
    public final ch1 g;

    public qt9(Context context) {
        context.getClass();
        this.a = context;
        this.b = new z70(new u69((byte) 29));
        this.d = new z70(new pt9((byte) 0));
        this.e = new z70(new pt9((byte) 1));
        this.f = new ch1(1, new pt9((byte) 2));
        this.g = new ch1(2, new pt9((byte) 3));
    }

    public final void a() {
        ed2 ed2Var = this.c;
        if (ed2Var != null) {
            ExecutorService executorService = (ExecutorService) ed2Var.c;
            LinkedHashMap linkedHashMap = (LinkedHashMap) ed2Var.e;
            if (((AtomicBoolean) ed2Var.d).compareAndSet(false, true)) {
                Collection collectionValues = linkedHashMap.values();
                collectionValues.getClass();
                List listC0 = oc1.C0(collectionValues);
                linkedHashMap.clear();
                executorService.execute(new ai(listC0, ed2Var, (byte) 29));
                executorService.shutdown();
            }
        }
        this.c = null;
        this.b.e();
        this.d.e();
        this.e.e();
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.f.D;
        if (!linkedHashMap2.isEmpty()) {
            int size = linkedHashMap2.size();
            Collection collectionValues2 = linkedHashMap2.values();
            collectionValues2.getClass();
            GLES20.glDeleteTextures(size, oc1.B0(collectionValues2), 0);
            linkedHashMap2.clear();
        }
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) this.g.D;
        if (linkedHashMap3.isEmpty()) {
            return;
        }
        int size2 = linkedHashMap3.size();
        Collection collectionValues3 = linkedHashMap3.values();
        collectionValues3.getClass();
        GLES20.glDeleteTextures(size2, oc1.B0(collectionValues3), 0);
        linkedHashMap3.clear();
    }

    public final rt9 b(ShaderConfig shaderConfig) {
        nt9 nt9Var = shaderConfig.A;
        if (nt9Var != null) {
            return new rt9(new zd4((Object) this, (Object) nt9Var, (Object) shaderConfig, (byte) 26), hge.e(nt9Var.c));
        }
        l46.y(shaderConfig, "GL shader is not implemented for ");
        return null;
    }

    public final rt9 c(int i2) {
        nt9 nt9Var = ShaderConfig.l0.A;
        if (nt9Var != null) {
            return new rt9(new qd1((Object) this, (Object) nt9Var, i2, (byte) 4), hge.e(nt9Var.c));
        }
        tw2.o("Required value was null.");
        return null;
    }

    public final rt9 d(ShaderConfig shaderConfig) {
        shaderConfig.getClass();
        z70 z70Var = this.b;
        LinkedHashMap linkedHashMap = (LinkedHashMap) z70Var.D;
        Object nq8Var = linkedHashMap.get(shaderConfig);
        if (nq8Var == null) {
            nq8Var = new nq8(b(shaderConfig));
            linkedHashMap.put(shaderConfig, nq8Var);
        }
        nq8 nq8Var2 = (nq8) nq8Var;
        nq8Var2.b = z70Var.A;
        return nq8Var2.a;
    }

    public final rt9 e(ShapeShaderFamily shapeShaderFamily, ShaderConfig shaderConfig) {
        Object objN;
        shaderConfig.getClass();
        f57 f57Var = new f57(shaderConfig, shapeShaderFamily);
        z70 z70Var = this.e;
        LinkedHashMap linkedHashMap = (LinkedHashMap) z70Var.D;
        Object nq8Var = linkedHashMap.get(f57Var);
        if (nq8Var == null) {
            int iOrdinal = shaderConfig.ordinal();
            if (iOrdinal == 49) {
                objN = pc1.n("SDF_SHAPE");
            } else if (iOrdinal == 50) {
                objN = pc1.o("AUTHORED_MASK", "SDF_MASK");
            } else if (iOrdinal == 119) {
                objN = pc1.n("AUTHORED_MASK");
            } else {
                if (iOrdinal != 120) {
                    oe2.c(shaderConfig, "Not a shape shader: ");
                    return null;
                }
                objN = ih3.A;
            }
            Object obj = objN;
            nt9 nt9Var = shaderConfig.A;
            if (nt9Var == null) {
                tw2.o("Required value was null.");
                return null;
            }
            nq8Var = new nq8(new rt9(new hr0(this, nt9Var, obj, shapeShaderFamily, (byte) 12), hge.e(nt9Var.c)));
            linkedHashMap.put(f57Var, nq8Var);
        }
        nq8 nq8Var2 = (nq8) nq8Var;
        nq8Var2.b = z70Var.A;
        return nq8Var2.a;
    }

    public final rt9 f(int i2) {
        if (i2 < 0 || i2 >= TrajectoryEffectRenderer.P.a()) {
            tw2.o("Failed requirement.");
            return null;
        }
        Integer numValueOf = Integer.valueOf(i2);
        z70 z70Var = this.d;
        LinkedHashMap linkedHashMap = (LinkedHashMap) z70Var.D;
        Object nq8Var = linkedHashMap.get(numValueOf);
        if (nq8Var == null) {
            nq8Var = new nq8(c(i2));
            linkedHashMap.put(numValueOf, nq8Var);
        }
        nq8 nq8Var2 = (nq8) nq8Var;
        nq8Var2.b = z70Var.A;
        return nq8Var2.a;
    }

    public final void g() {
        this.b.A++;
        this.d.A++;
        this.e.A++;
    }

    public final boolean h(st7 st7Var, Function0 function0) {
        Object er8Var;
        Object next;
        ShaderConfig shaderConfig = st7Var.a;
        TrajectoryEffectRenderer trajectoryEffectRenderer = st7Var.b;
        Integer numValueOf = trajectoryEffectRenderer != null ? Integer.valueOf(trajectoryEffectRenderer.ordinal()) : null;
        z70 z70Var = this.d;
        z70 z70Var2 = this.b;
        byte b = 1;
        if (numValueOf == null) {
            if (((LinkedHashMap) z70Var2.D).containsKey(shaderConfig)) {
                d(shaderConfig);
                return true;
            }
        } else if (((LinkedHashMap) z70Var.D).containsKey(numValueOf)) {
            f(numValueOf.intValue());
            return true;
        }
        ed2 ed2Var = this.c;
        if (ed2Var == null) {
            ed2Var = new ed2((Function0) function0.invoke());
            this.c = ed2Var;
        }
        zd4 zd4Var = new zd4((Object) numValueOf, (Object) this, (Object) st7Var, (byte) 25);
        ExecutorService executorService = (ExecutorService) ed2Var.c;
        LinkedHashSet linkedHashSet = (LinkedHashSet) ed2Var.f;
        LinkedHashMap linkedHashMap = (LinkedHashMap) ed2Var.e;
        if (!((AtomicBoolean) ed2Var.d).get() && !linkedHashSet.contains(st7Var)) {
            Object objSubmit = linkedHashMap.get(st7Var);
            if (objSubmit == null) {
                if (linkedHashMap.size() == 16) {
                    Set setEntrySet = linkedHashMap.entrySet();
                    setEntrySet.getClass();
                    Iterator it2 = setEntrySet.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!((Future) ((Map.Entry) next).getValue()).isDone());
                    Map.Entry entry = (Map.Entry) next;
                    if (entry == null) {
                        return false;
                    }
                    executorService.execute(new rt6(ed2Var, (Future) linkedHashMap.remove(entry.getKey())));
                }
                objSubmit = executorService.submit(new yi2(ed2Var, zd4Var, st7Var, b));
                linkedHashMap.put(st7Var, objSubmit);
            }
            if (!((Future) objSubmit).isDone()) {
                return false;
            }
            linkedHashMap.remove(st7Var);
            try {
                er8Var = (rt9) ((Future) objSubmit).get();
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            rt9 rt9Var = (rt9) (er8Var instanceof er8 ? null : er8Var);
            if (rt9Var == null) {
                linkedHashSet.add(st7Var);
            } else if (numValueOf == null) {
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) z70Var2.D;
                Object nq8Var = linkedHashMap2.get(shaderConfig);
                if (nq8Var == null) {
                    nq8Var = new nq8(rt9Var);
                    linkedHashMap2.put(shaderConfig, nq8Var);
                }
                ((nq8) nq8Var).b = z70Var2.A;
            } else {
                LinkedHashMap linkedHashMap3 = (LinkedHashMap) z70Var.D;
                Object nq8Var2 = linkedHashMap3.get(numValueOf);
                if (nq8Var2 == null) {
                    nq8Var2 = new nq8(rt9Var);
                    linkedHashMap3.put(numValueOf, nq8Var2);
                }
                ((nq8) nq8Var2).b = z70Var.A;
            }
        }
        return true;
    }
}
