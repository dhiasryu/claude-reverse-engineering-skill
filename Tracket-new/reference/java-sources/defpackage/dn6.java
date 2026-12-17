package defpackage;

import android.adservices.topics.EncryptedTopic;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.Topic;
import androidx.window.core.VerificationMode;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.reverse.ReverseAudioException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dn6 implements g5d {
    public static final VerificationMode A = VerificationMode.B;
    public static final /* synthetic */ int B = 0;

    public static final void a(bz bzVar, eg4 eg4Var, int i) {
        eg4Var.j0(-1255630935);
        int i2 = i & 1;
        byte b = 0;
        if (eg4Var.Y(i2, i2 != 0)) {
            xh6.B.k("appearance", eg4Var, 54);
            li4 li4VarD = gl4.d(((t86) eg4Var.k(w86.a)).a.n, eg4Var);
            ti4 ti4VarE = my8.e(eg4Var);
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            zre.a(null, vtg.d(-2092807491, new cz(li4VarD, ti4VarE, (yz1) objT, b), eg4Var), eg4Var, 48, 1);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d0(bzVar, i, (byte) 6);
        }
    }

    public static qh4 b(GetTopicsResponse getTopicsResponse) {
        getTopicsResponse.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = getTopicsResponse.getTopics().iterator();
        while (it2.hasNext()) {
            Topic topicG = d6.g(it2.next());
            arrayList.add(new rkb(topicG.getTaxonomyVersion(), topicG.getModelVersion(), topicG.getTopicId()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = getTopicsResponse.getEncryptedTopics().iterator();
        while (it3.hasNext()) {
            EncryptedTopic encryptedTopicA = q20.a(it3.next());
            byte[] encryptedTopic = encryptedTopicA.getEncryptedTopic();
            encryptedTopic.getClass();
            String keyIdentifier = encryptedTopicA.getKeyIdentifier();
            keyIdentifier.getClass();
            byte[] encapsulatedKey = encryptedTopicA.getEncapsulatedKey();
            encapsulatedKey.getClass();
            arrayList2.add(new ii3(encryptedTopic, keyIdentifier, encapsulatedKey));
        }
        return new qh4(arrayList, arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(mb4 mb4Var, gx1 gx1Var) {
        gu8 gu8Var;
        if (gx1Var instanceof gu8) {
            gu8Var = (gu8) gx1Var;
            int i = gu8Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                gu8Var.B = i - Integer.MIN_VALUE;
            } else {
                gu8Var = new gu8(gx1Var);
            }
        } else {
            gu8Var = new gu8(gx1Var);
        }
        Object obj = gu8Var.A;
        int i2 = gu8Var.B;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            gu8Var.B = 1;
            Object objInvoke = mb4Var.invoke(gu8Var);
            Object obj2 = CoroutineSingletons.A;
            return objInvoke == obj2 ? obj2 : objInvoke;
        } catch (ReverseAudioException e) {
            throw e;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable th) {
            throw new ReverseAudioException(st9.n("Audio track failed: ", th.getMessage()), th);
        }
    }

    public static final gt8 e(Visual$Video visual$Video) {
        Long lValueOf;
        String str;
        hmb hmbVar = visual$Video.D;
        if (hmbVar != null) {
            String str2 = hmbVar.e;
            lValueOf = Long.valueOf(hmbVar.f);
            str = str2;
        } else {
            lValueOf = null;
            str = null;
        }
        return new gt8(str, lValueOf, visual$Video.l, visual$Video.O, visual$Video.C);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 ??, still in use, count: 1, list:
          (r1v0 ?? I:??[OBJECT, ARRAY]) from 0x005b: RETURN (r1v0 ?? I:??[OBJECT, ARRAY]) (LINE:33)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:59)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    public static final defpackage.ot8 f(
    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 ??, still in use, count: 1, list:
          (r1v0 ?? I:??[OBJECT, ARRAY]) from 0x005b: RETURN (r1v0 ?? I:??[OBJECT, ARRAY]) (LINE:33)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:59)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r18v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
}
