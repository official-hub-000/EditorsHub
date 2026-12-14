package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BalancoDoPuppet;
import com.novaeditor.model.ConfiguracaoDeIK;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.PuppetPin;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.Transform;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j80 {
    public static qj6 a(Layer layer) {
        layer.getClass();
        qj6 qj6VarZ = bi1.z();
        Transform transform = layer.getTransform();
        qj6VarZ.add(new w08("transform.position", new w08("Posição", transform.getPosition())));
        qj6VarZ.add(new w08("transform.positionZ", new w08("Profundidade (Z)", transform.getPositionZ())));
        qj6VarZ.add(new w08("transform.scale", new w08("Escala", transform.getScale())));
        qj6VarZ.add(new w08("transform.rotation", new w08("Rotação", transform.getRotation())));
        qj6VarZ.add(new w08("transform.rotationX", new w08("Rotação X", transform.getRotationX())));
        qj6VarZ.add(new w08("transform.rotationY", new w08("Rotação Y", transform.getRotationY())));
        qj6VarZ.add(new w08("transform.anchor", new w08("Âncora", transform.getAnchor())));
        qj6VarZ.add(new w08("transform.opacity", new w08("Opacidade", transform.getOpacity())));
        qj6VarZ.add(new w08("transform.skew", new w08("Inclinação", transform.getSkew())));
        LayerContent content = layer.getContent();
        if (content instanceof LayerContent.Solid) {
            qj6VarZ.add(new w08("solid.color", new w08("Cor", ((LayerContent.Solid) content).getColor())));
        } else if (content instanceof LayerContent.Media) {
            LayerContent.Media media = (LayerContent.Media) content;
            qj6VarZ.add(new w08("media.speed", new w08("Velocidade", media.getSpeed())));
            qj6VarZ.add(new w08("media.gain", new w08("Volume", media.getGain())));
        } else if (content instanceof LayerContent.Audio) {
            qj6VarZ.add(new w08("audio.gain", new w08("Volume", ((LayerContent.Audio) content).getGain())));
        } else if (content instanceof LayerContent.Midi) {
            LayerContent.Midi midi = (LayerContent.Midi) content;
            qj6VarZ.add(new w08("midi.janela", new w08("Segundos à frente", midi.getJanela())));
            qj6VarZ.add(new w08("midi.cor", new w08("Cor das notas", midi.getCor())));
            qj6VarZ.add(new w08("midi.fundo", new w08("Fundo", midi.getFundo())));
            qj6VarZ.add(new w08("midi.arredondamento", new w08("Canto das notas", midi.getArredondamento())));
            qj6VarZ.add(new w08("midi.brilho", new w08("Brilho", midi.getBrilho())));
        } else if (content instanceof LayerContent.Text) {
            LayerContent.Text text = (LayerContent.Text) content;
            qj6VarZ.add(new w08("text.size", new w08("Tamanho", text.getFontSize())));
            qj6VarZ.add(new w08("text.color", new w08("Cor", text.getColor())));
            qj6VarZ.add(new w08("text.spacing", new w08("Espaço entre letras", text.getLetterSpacing())));
            qj6VarZ.add(new w08("text.lineHeight", new w08("Entrelinha", text.getLineHeight())));
            qj6VarZ.add(new w08("text.strokeWidth", new w08("Contorno", text.getStrokeWidth())));
            qj6VarZ.add(new w08("text.strokeColor", new w08("Cor do contorno", text.getStrokeColor())));
        } else if (content instanceof LayerContent.Shape) {
            LayerContent.Shape shape = (LayerContent.Shape) content;
            qj6VarZ.add(new w08("shape.fill", new w08("Preenchimento", shape.getFill())));
            qj6VarZ.add(new w08("shape.strokeColor", new w08("Cor do traço", shape.getStrokeColor())));
            qj6VarZ.add(new w08("shape.strokeWidth", new w08("Espessura", shape.getStrokeWidth())));
            for (Map.Entry<String, Animated<?>> entry : shape.getParams().entrySet()) {
                String key = entry.getKey();
                qj6VarZ.add(new w08(mm7.p("shape.", key), new w08(key, entry.getValue())));
            }
        } else if (content instanceof LayerContent.Model3D) {
            LayerContent.Model3D model3D = (LayerContent.Model3D) content;
            qj6VarZ.add(new w08("model.spin", new w08("Giro", model3D.getSpin())));
            qj6VarZ.add(new w08("model.size", new w08("Tamanho", model3D.getSize())));
            qj6VarZ.add(new w08("model.color", new w08("Cor", model3D.getColor())));
            qj6VarZ.add(new w08("model.ambient", new w08("Ambiente", model3D.getAmbient())));
            qj6VarZ.add(new w08("model.rim", new w08("Contraluz", model3D.getRim())));
            qj6VarZ.add(new w08("model.lightAngle", new w08("Ângulo da luz", model3D.getLightAngle())));
            qj6VarZ.add(new w08("model.brilho", new w08("Brilho", model3D.getBrilho())));
            qj6VarZ.add(new w08("model.reflexo", new w08("Reflexo do ambiente", model3D.getReflexo())));
            qj6VarZ.add(new w08("model.metal", new w08("Metal", model3D.getMetal())));
            qj6VarZ.add(new w08("model.velocidadeDaAnimacao", new w08("Velocidade da animação", model3D.getVelocidadeDaAnimacao())));
        } else if (content instanceof LayerContent.Luz) {
            LayerContent.Luz luz = (LayerContent.Luz) content;
            qj6VarZ.add(new w08("luz.color", new w08("Cor", luz.getColor())));
            qj6VarZ.add(new w08("luz.intensidade", new w08("Intensidade", luz.getIntensidade())));
            qj6VarZ.add(new w08("luz.alcance", new w08("Alcance", luz.getAlcance())));
            qj6VarZ.add(new w08("luz.abertura", new w08("Abertura", luz.getAbertura())));
            qj6VarZ.add(new w08("luz.suavidade", new w08("Suavidade", luz.getSuavidade())));
            qj6VarZ.add(new w08("luz.queda", new w08("Queda", luz.getQueda())));
        } else if (content instanceof LayerContent.Osso) {
            ConfiguracaoDeIK ik = ((LayerContent.Osso) content).getIk();
            if (ik != null) {
                qj6VarZ.add(new w08("osso.ik.alvo", new w08("Alvo do IK", ik.getAlvo())));
                qj6VarZ.add(new w08("osso.ik.peso", new w08("Peso do IK", ik.getPeso())));
                qj6VarZ.add(new w08("osso.ik.giroDaPonta", new w08("Giro da ponta", ik.getGiroDaPonta())));
            }
        } else if (!rl5.k(content, LayerContent.Group.INSTANCE) && !rl5.k(content, LayerContent.Adjustment.INSTANCE) && !rl5.k(content, LayerContent.Nulo.INSTANCE) && !(content instanceof LayerContent.Camera)) {
            qj2.e();
            return null;
        }
        int i = 0;
        int i2 = 0;
        for (Object obj : layer.getMasks()) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            ArrayList arrayList = (ArrayList) ((LayerMask) obj).namedProperties();
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                i4++;
                w08 w08Var = (w08) obj2;
                String str = (String) w08Var.f;
                qj6VarZ.add(new w08(iv2.k("mask.", i2, ".", str), new w08(str, (Animated) w08Var.i)));
            }
            i2 = i3;
        }
        PuppetState puppet = layer.getPuppet();
        if (puppet != null) {
            int i5 = 0;
            for (Object obj3 : puppet.getPins()) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    bi1.b0();
                    throw null;
                }
                PuppetPin puppetPin = (PuppetPin) obj3;
                qj6VarZ.add(new w08(wr9.r(i5, "puppet.pino.", ".position"), new w08(bu.m(puppetPin.getName(), ": posição"), puppetPin.getPosition())));
                qj6VarZ.add(new w08("puppet.pino." + i5 + ".radius", new w08(bu.m(puppetPin.getName(), ": raio"), puppetPin.getRadius())));
                qj6VarZ.add(new w08("puppet.pino." + i5 + ".strength", new w08(bu.m(puppetPin.getName(), ": força"), puppetPin.getStrength())));
                i5 = i6;
            }
            int i7 = 0;
            for (Object obj4 : puppet.getBalancos()) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    bi1.b0();
                    throw null;
                }
                for (w08 w08Var2 : ((BalancoDoPuppet) obj4).animadas()) {
                    String str2 = (String) w08Var2.f;
                    qj6VarZ.add(new w08(iv2.k("puppet.balanco.", i7, ".", str2), new w08(str2, (Animated) w08Var2.i)));
                }
                i7 = i8;
            }
            for (Object obj5 : puppet.getFisicas()) {
                int i9 = i + 1;
                if (i < 0) {
                    bi1.b0();
                    throw null;
                }
                for (w08 w08Var3 : ((FisicaDoPuppet) obj5).animadas()) {
                    String str3 = (String) w08Var3.f;
                    qj6VarZ.add(new w08(iv2.k("puppet.fisica.", i, ".", str3), new w08(str3, (Animated) w08Var3.i)));
                }
                i = i9;
            }
        }
        for (EffectInstance effectInstance : layer.getEffects()) {
            for (Map.Entry<String, Animated<?>> entry2 : effectInstance.getValues().entrySet()) {
                String key2 = entry2.getKey();
                qj6VarZ.add(new w08(p46.k("fx.", effectInstance.getManifestId(), ".", key2), new w08(key2, entry2.getValue())));
            }
        }
        return bi1.u(qj6VarZ);
    }
}
