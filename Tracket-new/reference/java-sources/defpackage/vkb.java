package defpackage;

import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.Topic;
import android.adservices.topics.TopicsManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vkb {
    public final TopicsManager a;

    public vkb(TopicsManager topicsManager) {
        topicsManager.getClass();
        this.a = topicsManager;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object d(vkb vkbVar, ph4 ph4Var, ex1 ex1Var) {
        ukb ukbVar;
        if (ex1Var instanceof ukb) {
            ukbVar = (ukb) ex1Var;
            int i = ukbVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ukbVar.E = i - Integer.MIN_VALUE;
            } else {
                ukbVar = new ukb(vkbVar, ex1Var);
            }
        } else {
            ukbVar = new ukb(vkbVar, ex1Var);
        }
        Object objR = ukbVar.B;
        int i2 = ukbVar.E;
        if (i2 == 0) {
            p35.m(objR);
            GetTopicsRequest getTopicsRequestA = vkbVar.a(ph4Var);
            ukbVar.A = vkbVar;
            ukbVar.E = 1;
            p31 p31Var = new p31(1, boe.e(ukbVar));
            p31Var.t();
            vkbVar.a.getTopics(getTopicsRequestA, new h00((byte) 2), new hx1(p31Var));
            objR = p31Var.r();
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objR == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vkbVar = ukbVar.A;
            p35.m(objR);
        }
        return vkbVar.b(qp4.g(objR));
    }

    public GetTopicsRequest a(ph4 ph4Var) {
        ph4Var.getClass();
        return y3.b(ph4Var);
    }

    public qh4 b(GetTopicsResponse getTopicsResponse) {
        getTopicsResponse.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = getTopicsResponse.getTopics().iterator();
        while (it2.hasNext()) {
            Topic topicG = d6.g(it2.next());
            arrayList.add(new rkb(topicG.getTaxonomyVersion(), topicG.getModelVersion(), topicG.getTopicId()));
        }
        return new qh4(arrayList, ih3.A);
    }

    public Object c(ph4 ph4Var, ex1 ex1Var) {
        return d(this, ph4Var, ex1Var);
    }
}
