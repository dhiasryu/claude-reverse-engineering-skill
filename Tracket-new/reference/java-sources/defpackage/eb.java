package defpackage;

import com.tracket.agent.AgentToolRejection;
import com.tracket.editor.dto.Visual$Text;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eb extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public rib B;
    public byte D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eb(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = 3;
        switch (b) {
            case 0:
                if (obj2 == null) {
                    return new eb(i, (ex1) obj3, (byte) 0).invokeSuspend(y2cVar);
                }
                l46.z();
                return null;
            case 1:
                if (obj2 == null) {
                    return new eb(i, (ex1) obj3, (byte) 1).invokeSuspend(y2cVar);
                }
                l46.z();
                return null;
            default:
                if (obj2 == null) {
                    return new eb(i, (ex1) obj3, (byte) 2).invokeSuspend(y2cVar);
                }
                l46.z();
                return null;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws AgentToolRejection {
        switch (this.A) {
            case 0:
                byte b = this.D;
                if (b == 0) {
                    p35.m(obj);
                    throw null;
                }
                if (b == 1) {
                    p35.m(obj);
                    Visual$Text visual$Text = obj instanceof Visual$Text ? (Visual$Text) obj : null;
                    if (visual$Text == null) {
                        throw new AgentToolRejection("item_not_text");
                    }
                    String str = visual$Text.a;
                    this.B = visual$Text;
                    this.D = (byte) 2;
                    gb.b(str, this);
                    throw null;
                }
                if (b != 2) {
                    if (b == 3) {
                        p35.m(obj);
                        return new za(gb.a((Visual$Text) wlh.o((q03) obj)), null);
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Visual$Text visual$Text2 = (Visual$Text) this.B;
                p35.m(obj);
                Visual$Text.Style style = visual$Text2.h;
                List list = gb.a;
                throw null;
            case 1:
                byte b2 = this.D;
                if (b2 == 0) {
                    p35.m(obj);
                    throw null;
                }
                if (b2 != 1) {
                    if (b2 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Visual$Text visual$Text3 = (Visual$Text) this.B;
                    p35.m(obj);
                    return new za(gb.a(visual$Text3), null);
                }
                p35.m(obj);
                Visual$Text visual$Text4 = (Visual$Text) wlh.o((q03) obj);
                String str2 = visual$Text4.a;
                this.B = visual$Text4;
                this.D = (byte) 2;
                gb.b(str2, this);
                throw null;
            default:
                byte b3 = this.D;
                if (b3 == 0) {
                    p35.m(obj);
                    throw null;
                }
                if (b3 == 1) {
                    p35.m(obj);
                    throw null;
                }
                if (b3 != 2) {
                    if (b3 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    rib ribVar = this.B;
                    p35.m(obj);
                    return new za(gb.a(ribVar), null);
                }
                p35.m(obj);
                rib ribVar2 = (rib) wlh.o((q03) obj);
                String id = ribVar2.getId();
                this.B = ribVar2;
                this.D = (byte) 3;
                gb.b(id, this);
                throw null;
        }
    }
}
